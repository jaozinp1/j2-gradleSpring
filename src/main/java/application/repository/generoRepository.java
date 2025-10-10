package application.repository;

import org.springframework.data.jpa.repository.JpaRepository;

import application.model.Genero;

public interface generoRepository extends JpaRepository<Genero, Long> {
    public Genero findByNome(String nome);
    
}
