using Microsoft.EntityFrameworkCore;
using BibliotecaVirtual.Models;

namespace BibliotecaVirtual.Data
{
    public class DataContext : DbContext
    {
        public DataContext(DbContextOptions<DataContext> options) : base(options)
        {
        }

        public DbSet<Libro> Libros { get; set; }
    }
}
