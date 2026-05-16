<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Evaluación – Museo de Sitio La Florida</title>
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
    <a href="visita.jsp">Planifica tu Visita</a>
    <a href="evaluacion.jsp" class="activo">Evaluación</a>
</nav>

<main>
    <section>
        <h2>📝 Pon a Prueba tus Conocimientos</h2>
        <p>
            Responde estas preguntas basadas en la información del museo. 
            Las respuestas están en las páginas de <strong>Historia</strong> y <strong>Colecciones</strong>.
        </p>
    </section>

    <%
        String enviado = request.getParameter("enviado");
        Integer nota = null;
        
        if ("true".equals(enviado)) {
            // Respuestas correctas usando Strings para simplificar
            String[] correctas = {
                "",      // índice 0 no se usa
                "true",  // 1: Verdadero (Cultura Quitu)
                "false", // 2: Falso (hay evidencia 2000 a.C.)
                "true",  // 3: Verdadero (1980)
                "true",  // 4: Verdadero (Spondylus del Pacífico)
                "2",     // 5: 17 metros
                "1",     // 6: 200 d.C.
                "3",     // 7: Concha
                "3",     // 8: Más de 400
                "3",     // 9: 2009
                "1"      // 10: Fetal
            };
            
            int aciertos = 0;
            
            // Evaluar todas las preguntas (1 a 10)
            for (int i = 1; i <= 10; i++) {
                String respuesta = request.getParameter("q" + i);
                if (respuesta != null && respuesta.equals(correctas[i])) {
                    aciertos++;
                }
            }
            
            nota = aciertos * 10;
        }
    %>

    <div class="formulario-evaluacion">
        <% if (nota == null) { %>
            <form method="post" action="evaluacion.jsp">
                <input type="hidden" name="enviado" value="true">
                
                <!-- Pregunta 1 -->
                <div class="pregunta">
                    <p>1. El Museo de Sitio La Florida pertenece a la Cultura Quitu.</p>
                    <label><input type="radio" name="q1" value="true" required> Verdadero</label>
                    <label><input type="radio" name="q1" value="false"> Falso</label>
                </div>
                
                <!-- Pregunta 2 -->
                <div class="pregunta">
                    <p>2. El sitio fue ocupado por primera vez en el período de Integración (200-680 d.C.).</p>
                    <label><input type="radio" name="q2" value="true" required> Verdadero</label>
                    <label><input type="radio" name="q2" value="false"> Falso</label>
                    <small>💡 Pista: Hay evidencia de una vivienda del 2.000 a.C.</small>
                </div>
                
                <!-- Pregunta 3 -->
                <div class="pregunta">
                    <p>3. El yacimiento fue descubierto en 1980 durante la construcción de una cancha de fútbol.</p>
                    <label><input type="radio" name="q3" value="true" required> Verdadero</label>
                    <label><input type="radio" name="q3" value="false"> Falso</label>
                </div>
                
                <!-- Pregunta 4 -->
                <div class="pregunta">
                    <p>4. La concha Spondylus provenía del litoral del Pacífico y tenía valor ceremonial.</p>
                    <label><input type="radio" name="q4" value="true" required> Verdadero</label>
                    <label><input type="radio" name="q4" value="false"> Falso</label>
                </div>
                
                <!-- Pregunta 5 -->
                <div class="pregunta">
                    <p>5. ¿Qué profundidad máxima alcanzan las tumbas de pozo profundo?</p>
                    <label><input type="radio" name="q5" value="1" required> A) 10 metros</label>
                    <label><input type="radio" name="q5" value="2"> B) 17 metros</label>
                    <label><input type="radio" name="q5" value="3"> C) 25 metros</label>
                    <label><input type="radio" name="q5" value="4"> D) 8 metros</label>
                </div>
                
                <!-- Pregunta 6 -->
                <div class="pregunta">
                    <p>6. ¿En qué año comenzó la ocupación principal del sitio La Florida?</p>
                    <label><input type="radio" name="q6" value="1" required> A) 200 d.C.</label>
                    <label><input type="radio" name="q6" value="2"> B) 500 a.C.</label>
                    <label><input type="radio" name="q6" value="3"> C) 1000 d.C.</label>
                    <label><input type="radio" name="q6" value="4"> D) 1500 d.C.</label>
                </div>
                
                <!-- Pregunta 7 -->
                <div class="pregunta">
                    <p>7. ¿Qué forma tiene el techo del museo?</p>
                    <label><input type="radio" name="q7" value="1" required> A) Una pirámide</label>
                    <label><input type="radio" name="q7" value="2"> B) Un sol</label>
                    <label><input type="radio" name="q7" value="3"> C) Una concha</label>
                    <label><input type="radio" name="q7" value="4"> D) Una luna</label>
                </div>
                
                <!-- Pregunta 8 -->
                <div class="pregunta">
                    <p>8. ¿Cuántas piezas cerámicas se hallaron aproximadamente?</p>
                    <label><input type="radio" name="q8" value="1" required> A) 100</label>
                    <label><input type="radio" name="q8" value="2"> B) 200</label>
                    <label><input type="radio" name="q8" value="3"> C) Más de 400</label>
                    <label><input type="radio" name="q8" value="4"> D) 50</label>
                </div>
                
                <!-- Pregunta 9 -->
                <div class="pregunta">
                    <p>9. ¿En qué año se inauguró el museo?</p>
                    <label><input type="radio" name="q9" value="1" required> A) 1985</label>
                    <label><input type="radio" name="q9" value="2"> B) 2000</label>
                    <label><input type="radio" name="q9" value="3"> C) 2009</label>
                    <label><input type="radio" name="q9" value="4"> D) 2015</label>
                </div>
                
                <!-- Pregunta 10 -->
                <div class="pregunta">
                    <p>10. ¿En qué posición eran enterrados los difuntos?</p>
                    <label><input type="radio" name="q10" value="1" required> A) Fetal</label>
                    <label><input type="radio" name="q10" value="2"> B) Boca arriba</label>
                    <label><input type="radio" name="q10" value="3"> C) Sentados</label>
                    <label><input type="radio" name="q10" value="4"> D) De pie</label>
                </div>
                
                <button type="submit" class="btn-evaluar">Calificar Evaluación</button>
            </form>
        <% } else { 
            String claseResultado = "";
            String mensajeResultado = "";
            
            if (nota >= 90) {
                claseResultado = "resultado-excelente";
                mensajeResultado = "🏆 ¡Excelente! Eres un experto en el Museo La Florida";
            } else if (nota >= 70) {
                claseResultado = "resultado-bueno";
                mensajeResultado = "✅ ¡Aprobado! Tienes buen conocimiento del museo";
            } else {
                claseResultado = "resultado-regular";
                mensajeResultado = "📚 Puedes mejorar. Revisa las páginas de Historia y Colecciones";
            }
        %>
            <div id="resultado-evaluacion" class="<%= claseResultado %>" style="display: block;">
                <strong>Nota: <%= nota %> / 100</strong><br>
                <%= mensajeResultado %>
            </div>
            
            <div style="margin-top: 20px; text-align: center;">
                <a href="evaluacion.jsp" class="btn-evaluar" style="display: inline-block; text-decoration: none;">Intentar de Nuevo</a>
            </div>
        <% } %>
    </div>
    
    <div class="caja-dato">
        💡 Las respuestas están basadas en la información de las páginas 
        <strong>Historia</strong> y <strong>Colecciones</strong> del museo.
    </div>
</main>

<footer>
    <p><strong>Museo de Sitio La Florida</strong> · Quito, Ecuador</p>
    <p>Administrado por el <a href="https://patrimonio.quito.gob.ec" target="_blank">Instituto Metropolitano de Patrimonio de Quito</a></p>
    <p>Blog elaborado con fines educativos · Evaluación interactiva</p>
</footer>

</body>
</html>