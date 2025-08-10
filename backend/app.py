from flask import Flask, jsonify

app = Flask(__name__)

# Health check endpoint for ALB
@app.route('/health')
def health():
    return jsonify({'status': 'healthy'}), 200

# Sample API endpoint
@app.route('/api/hello')
def hello():
    return jsonify({'message': 'Hello from Flask Backend for part 3!'}), 200

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)