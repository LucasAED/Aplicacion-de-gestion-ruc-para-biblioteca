using System.ComponentModel.DataAnnotations;
using System.ComponentModel.DataAnnotations.Schema;

namespace BibliotecaVirtual.Models
{
    [Table("Libros")]
    public class Libro
    {
        [Key]
        [Column("IdLibro")]
        public int IdLibro { get; set; }

        [Required(ErrorMessage = "El nombre del libro es obligatorio.")]
        [Column("NombreLibro")]
        public string? NombreLibro { get; set; }
    }
}
