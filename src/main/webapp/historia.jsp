<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Historia – Museo de Sitio La Florida</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>

<header>
    <h1>Museo de Sitio La Florida</h1>
    <p class="subtitulo">Necrópolis Prehispánica · Quito, Ecuador</p>
</header>

<nav>
        <a href="index.jsp">Inicio</a>
        <a href="historia.jsp" class="activo">Historia</a>
        <a href="colecciones.jsp">Colecciones</a>
        <a href="visita.jsp">Planifica tu Visita</a>
        <a href="evaluacion.jsp">Evaluación</a>
</nav>

<main>

    <section>
        <h2>Historia del Sitio Arqueológico</h2>

        <img
            src="https://www.quitoinforma.gob.ec/wp-content/uploads/2018/01/El-Museo-de-Sitio-La-Florida-inaugur%C3%B3-una-nueva-muestra-arqueol%C3%B3gica2-e1516909539364.jpg"
            alt="Interior del Museo de Sitio La Florida - tumbas de pozo profundo"
            class="imagen-principal"
        >

        <p>
            El yacimiento arqueológico de La Florida se encuentra en una pequeña planicie que
            domina el sector noroccidental de Quito, en las laderas del volcán Pichincha, bajo
            una zona conocida como "el sombrerito". El sitio fue parte de la antigua hacienda
            Osorio, en el barrio hoy conocido como San Vicente – La Florida.
        </p>

        <p>
            La ocupación del lugar fue fechada entre los años <strong>200 y 680 d.C.</strong>,
            correspondiente al período de Integración de las culturas prehispánicas andinas.
            Sin embargo, en las proximidades del yacimiento se identificó una vivienda del
            período Formativo fechada en el <strong>2.000 a.C.</strong>, lo que evidencia
            presencia humana mucho más antigua en la zona.
        </p>

        <div class="caja-dato">
            El sitio pertenece a la <strong>Cultura Quitu</strong>, que se desarrolló entre los
            períodos de Desarrollo Regional e Integración. Sus pobladores dominaban extensas
            redes comerciales que conectaban la Sierra con la Costa del Ecuador.
        </div>
    </section>

    <!-- Línea de tiempo como lista numerada -->
    <section>
        <h2>Cronología de Descubrimientos</h2>
        <ol>
            <li>
                <strong>1980 – Descubrimiento fortuito:</strong> El yacimiento fue hallado
                accidentalmente durante la construcción de una cancha de fútbol en el barrio
                San Vicente de La Florida.
            </li>
            <li>
                <strong>1983 – Inicio del proyecto arqueológico:</strong> El estadounidense
                Leon Doyon inició excavaciones auspiciadas por el Banco Central del Ecuador.
                Excavó 6 tumbas de pozo profundo con cámara central.
            </li>
            <li>
                <strong>1984 – 1989 – Proyecto Arqueológico La Florida:</strong> Doyon dirigió
                investigaciones sistemáticas del sitio, aunque el proyecto quedó inconcluso
                por problemas institucionales.
            </li>
            <li>
                <strong>2001 – Retoma institucional:</strong> El departamento de arqueología
                del FONSAL (Fondo de Salvamento de Patrimonio Cultural), bajo la dirección del
                Dr. Holger Jara, retoma el proyecto junto con Tulipe y Rumipamba.
            </li>
            <li>
                <strong>2004 – Excavaciones definitivas:</strong> La arqueóloga ecuatoriana
                María del Carmen Molestina y su equipo realizan las excavaciones más completas,
                descubriendo las 10 sepulturas con cámara central que hoy se exhiben.
            </li>
            <li>
                <strong>3 de julio de 2009 – Inauguración del museo:</strong> El Museo de
                Sitio La Florida abre sus puertas al público, administrado por el Instituto
                Metropolitano de Patrimonio de Quito.
            </li>
        </ol>
    </section>

    <!-- Video de YouTube sobre el museo -->
    <section>
        <h2>Video: Conoce el Museo</h2>
        <p>Descubre en este video la historia y los tesoros del Museo de Sitio La Florida:</p>
       <div class="video-contenedor">
    		<iframe
        		src="https://www.youtube.com/embed/6r9J1JVthwA?start=3"
        		title="Museo de Sitio La Florida - Quito, Ecuador"
        		allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture"
        		allowfullscreen>
    		</iframe>
		</div>
    </section>

    <!-- Tabla histórica -->
    <section>
        <h2>Características del Yacimiento</h2>
        <table class="tabla-info">
            <caption>Datos Arqueológicos del Sitio La Florida</caption>
            <thead>
                <tr>
                    <th>Indicador</th>
                    <th>Dato</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>Período de ocupación</td>
                    <td>200 d.C. – 680 d.C.</td>
                </tr>
                <tr>
                    <td>Número de tumbas con cámara central</td>
                    <td>10 sepulturas</td>
                </tr>
                <tr>
                    <td>Profundidad máxima registrada</td>
                    <td>17 metros</td>
                </tr>
                <tr>
                    <td>Profundidad mínima registrada</td>
                    <td>10,50 metros</td>
                </tr>
                <tr>
                    <td>Restos humanos encontrados</td>
                    <td>55 individuos</td>
                </tr>
                <tr>
                    <td>Piezas cerámicas halladas</td>
                    <td>Más de 400</td>
                </tr>
                <tr>
                    <td>Altitud del sitio</td>
                    <td>2.900 – 3.000 m s.n.m.</td>
                </tr>
            </tbody>
        </table>
    </section>

    <section>
        <h2>Significado Cultural</h2>
        <p>
            La Florida fue un lugar sagrado donde los antiguos quiteños celebraban la relación
            entre los vivos, los muertos y los dioses. El pensamiento funerario de la Cultura
            Quitu se basaba en la creencia de una vida después de la muerte, lo que explica
            la riqueza de los ajuares con que enterraban a sus élites.
        </p>
        <p>
            Los objetos hallados dan testimonio de extensas redes de intercambio comercial:
            la concha Spondylus provenía del litoral ecuatoriano, el algodón del valle de
            Guayllabamba, y los metales de fuentes fluviales de la Sierra norte.
        </p>

        <h3>Redes de Comercio Prehispánico</h3>
        <ul>
            <li><strong>Costa:</strong> Concha Spondylus princeps y calcifer, madre perla, caracoles</li>
            <li><strong>Sierra:</strong> Metales (oro, cobre, plata), textiles de algodón, alimentos</li>
            <li><strong>Técnicas:</strong> Fundición, laminado, repujado, soldadura con plata</li>
        </ul>
    </section>

    <!-- Enlace externo -->
    <section>
        <h2>Fuente de Referencia</h2>
        <p>
            Puedes ampliar tu conocimiento sobre el Museo de Sitio La Florida en la
            <a href="https://es.wikipedia.org/wiki/Museo_de_sitio_La_Florida" target="_blank">
                Wikipedia en Español
            </a>, donde encontrarás referencias académicas detalladas sobre las investigaciones
            de María del Carmen Molestina y otros arqueólogos.
        </p>
    </section>

</main>

<footer>
    <p><strong>Museo de Sitio La Florida</strong> · Quito, Ecuador</p>
    <p>Administrado por el <a href="https://patrimonio.quito.gob.ec" target="_blank">Instituto Metropolitano de Patrimonio de Quito</a></p>
    <p>Blog elaborado con fines educativos · HTML5 &amp; CSS3</p>
</footer>

</body>
</html>