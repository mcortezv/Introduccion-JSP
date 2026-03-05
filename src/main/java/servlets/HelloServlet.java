package servlets;
import java.io.*;
import jakarta.servlet.http.*;
import jakarta.servlet.annotation.*;
import static java.lang.System.out;


@WebServlet(name = "helloServlet", value = "/hello-servlet")
public class HelloServlet extends HttpServlet {

    public void doGet(HttpServletRequest request, HttpServletResponse response) throws IOException {
        response.setContentType("text/html");

        String nombre = request.getParameter("nombre");
        out.println("<!DOCTYPE html>");
        out.println("<html>");
        out.println("<head>");
        out.println("<title>Servlet HelloServlet</title>");
        out.println("</head>");
        out.println("<body>");
        out.println("<h1>" + nombre + "</h1>");
        out.println("</body>");
        out.println("</html>");
    }
}