<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Colecciones – Museo de Sitio La Florida</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>


    <header>
        <h1>Museo de Sitio La Florida</h1>
        <p class="subtitulo">Necrópolis Prehispánica · Quito, Ecuador</p>
    </header>


    <nav>
        <a href="index.jsp">Inicio</a>
        <a href="historia.jsp">Historia</a>
        <a href="colecciones.jsp" class="activo">Colecciones</a>
        <a href="visita.jsp">Planifica tu Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
    </nav>


    <main>

        <section>
            <h2>Colecciones del Museo</h2>
            <p>
                El Museo de Sitio La Florida alberga una de las colecciones arqueológicas más
                significativas del período prehispánico de Quito. Cada pieza es evidencia de una
                sociedad altamente jerarquizada, con sofisticadas técnicas artesanales y
                profundas creencias espirituales.
            </p>
        </section>


        <section id="tumbas">
            <h2>1. Tumbas de Pozo Profundo</h2>
            <img 
                src="https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEgmCzd5QiGHAQivvjGbUn9WbzFUr31yUt0hRToArkGP8d6vMhkm9y4ygc8DU7uA0b7W1Np3ySHZVJxyIUll-S64ctgs5lKW4BcQRi-cKgztnBmJrVWNzuhgfYRrtaQIUTtA6Y9NGKmo1LhH/s1600/blog1.JPG"
                alt="Tumba de pozo profundo en el Museo de Sitio La Florida" 
                class="imagen-principal"
                
            >
            <p>
                La arquitectura funeraria del sitio se caracteriza por tumbas en forma de pozos
                profundos con una cámara central en la base. Son la evidencia más espectacular
                del museo y pueden observarse desde una pasarela de madera instalada sobre ellas.
            </p>

            <h3>Características de las Sepulturas</h3>
            <ol>
                <li>Profundidad que varía entre <strong>10,50 y 17 metros</strong>.</li>
                <li>Excavadas en <strong>cangahua</strong> (tierra volcánica compacta).</li>
                <li>Trabajadas durante el invierno, aprovechando 6 meses de lluvia.</li>
                <li>Cámara central donde se depositaban los difuntos en posición fetal.</li>
                <li>Entierros múltiples: hasta 55 individuos identificados en el sitio.</li>
            </ol>

            <div class="caja-dato">
                El techo del museo tiene la forma de una <strong>concha</strong>, símbolo de gran
                valor espiritual para la Cultura Quitu, rememorando la importancia de la concha Spondylus.
            </div>
        </section>


        <section id="spondylus">
            <h2>2. Ajuar de Concha Spondylus</h2>
            <p>
                Los difuntos de la élite eran enterrados con ponchos confeccionados con
                miles de pequeñas cuentas de concha Spondylus traída desde el litoral del Pacífico.
            </p>

            <h3>Simbolismo del Color Spondylus</h3>
            <table class="tabla-info">
                <caption>Significado Simbólico de los Colores</caption>
                <thead>
                    <tr>
                        <th>Color de la concha</th>
                        <th>Significado</th>
                    </tr>
                </thead>
                <tbody>
                    <tr><td>🟣 Morado</td><td>Muerte y lo masculino</td></tr>
                    <tr><td>🟠 Anaranjado</td><td>Vida y lo femenino</td></tr>
                    <tr><td>🟤 Natural</td><td>Vida cotidiana</td></tr>
                    <tr><td>⚪ Blanco</td><td>Pureza y conexión marina</td></tr>
                </tbody>
            </table>
        </section>



        <section id="ceramica">
            <h2>3. Cerámica Ceremonial</h2>
            <p>
                Se hallaron más de 400 piezas de estilo <strong>Negativo del Carchi</strong>. 
                Los diseños incluyen círculos (tumbas), triángulos (templos) y la cruz (puntos cardinales).
            </p>
        </section>

        <section id="dioramas">
            <h2>4. Dioramas y Reconstrucción Forense</h2>
            <p>
                El museo exhibe figuras en tamaño natural con rostros reconstruidos mediante 
                técnicas forenses, mostrando a los difuntos en la posición fetal original.
            </p>
            <div class="caja-dato">
                <strong>¿Sabías que?</strong> La posición fetal simbolizaba el regreso al vientre 
                de la tierra para un nuevo nacimiento espiritual.
            </div>
        </section>


        <section>
            <h2>Referencia Académica</h2>
            <p>
                Para más información, visita la 
                <a href="https://es.wikipedia.org/wiki/Museo_de_sitio_La_Florida" target="_blank">página de Wikipedia</a> 
                o el sitio del <a href="https://patrimonio.quito.gob.ec" target="_blank">Instituto Metropolitano de Patrimonio</a>.
            </p>
        </section>

    </main>

    <footer>
        <p><strong>Museo de Sitio La Florida</strong> · Quito, Ecuador</p>
        <p>Administrado por el Instituto Metropolitano de Patrimonio de Quito</p>
        <p>Blog elaborado con fines educativos · HTML5 &copy; 2026</p>
    </footer>

</body>
</html>