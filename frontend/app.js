const express = require('express');
const app = express();
const port = 3000;

// Health check endpoint for ALB
app.get('/health', (req, res) => {
    res.status(200).json({ status: 'healthy' });
});

// Sample frontend endpoint
app.get('/', (req, res) => {
    res.json({ message: 'Hello from Express Frontend for assignment part3!' });
});

app.listen(port, () => {
    console.log(`Express app listening at http://localhost:${port}`);
});