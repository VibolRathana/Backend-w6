import express from 'express';

const app = express();
app.use(express.json());          // parse JSON request bodies

app.get('/', (req, res) => res.send('SQL warmup API running'));

app.listen(5000, () => console.log('Server on http://localhost:5000'));