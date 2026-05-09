const { Client } = require('pg');

const client = new Client({
    connectionString: 'postgresql://joao:3ZOh25XgttTx6r01SrRaRjiTrAt305az@dpg-d7vnp3jrjlhs73dtk28g-a.virginia-postgres.render.com/tienda_ropa_otux',
    ssl: {
        rejectUnauthorized: false
    }
});

async function conectarDB() {
    try {
        await client.connect();
        console.log('✅ Conexión a PostgreSQL exitosa');
    } catch (error) {
        console.log('❌ Error:', error.message);
    }
}

conectarDB();