<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Visita – Museo de Sitio La Florida</title>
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
        <a href="colecciones.jsp">Colecciones</a>
        <a href="visita.jsp" class="activo">Planifica tu Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
</nav>

<main>
    <section>
        <h2>Información para el Visitante</h2>
        <div class="tarjetas">
            <div class="tarjeta">
                <h3>Ubicación</h3>
                <p>Calle Antonio Costas y César Villacrés, sector La Florida, barrio San Vicente, noroccidente de Quito.</p>
            </div>
            <div class="tarjeta">
                <h3>Horarios</h3>
                <p>Miércoles a domingo y feriados<br>09h00 a 16h00</p>
            </div>
            <div class="tarjeta">
                <h3>Costo</h3>
                <p><strong>Entrada Gratuita</strong> para todo el público.</p>
            </div>
        </div>
    </section>

    <section>
        <h2>¿Cómo llegar?</h2>
        <p>El museo se encuentra en las faldas del volcán Pichincha. Puedes llegar mediante transporte público utilizando las líneas que suben por la Av. Occidental hacia el barrio La Florida.</p>
        <div class="video-contenedor">
            <!-- Mapa estático o embebido de Google Maps -->
            <iframe 
  				src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d45778.37176913863!2d-78.503447542991!3d-0.1322343637078992!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x91d59acd3d7231cd%3A0x2b2619703defec96!2sMuseo%20de%20sitio%20La%20Florida!5e0!3m2!1ses!2sec!4v1778891741063!5m2!1ses!2sec" 
  				width="600" 
  				height="450" 
  				style="border:0;" 
  				allowfullscreen="" 
  				loading="lazy" 
  				referrerpolicy="no-referrer-when-downgrade">
			</iframe>
        </div>
    </section>

    <div class="caja-dato">
        <strong>Nota:</strong> Se recomienda llevar ropa cómoda y abrigada, ya que el museo se encuentra a 3,000 metros de altitud y el clima puede ser frío.
    </div>
</main>

<footer>
    <p><strong>Museo de Sitio La Florida</strong> · Quito, Ecuador</p>
</footer>

</body>
</html>