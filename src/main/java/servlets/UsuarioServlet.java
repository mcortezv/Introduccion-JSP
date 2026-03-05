package servlets;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import models.Usuario;

import java.io.IOException;


@WebServlet(name = "UsuarioServlet", value = "/hello-servlet")
public class UsuarioServlet extends HttpServlet {

    public void doGet(HttpServletRequest request, HttpServletResponse response) throws IOException, ServletException {

        String nombre = request.getParameter("nombre");
        int edad = Integer.parseInt(request.getParameter("edad"));

        Usuario usuario = new Usuario(nombre, edad);

        request.setAttribute("usuario", usuario);

        request.getRequestDispatcher("visitaUsuario.jsp").forward(request, response);
    }
}