class Clube
      attr_reader :nome

      def initialize(nome)
            @nome = nome
      end

end
class Partida
      attr_reader :gols_mandante, :gols_visitante, :time_mandante, :time_visitante

      def initialize(gols_mandante, gols_visitante, time_mandante, time_visitante)
            @gols_mandante = gols_mandante
            @gols_visitante = gols_visitante
            @time_mandante = time_mandante
            @time_visitante = time_visitante
      end

      def resultado
        if gols_mandante > gols_visitante
              :vitoria_mandante
        elsif gols_mandante < gols_visitante
              :vitoria_visitante
        else
              :empate
        end
      end
end
class Campeonato
      attr_reader :regras, :clubes, :partidas
      def initialize
            @regras = {vitoria: 3, derrota: 0, empate: 1}
            @clubes = []
            @partidas = []
      end


      def adicionar_clube(clube)
            @clubes << clube
      end


      def adicionar_partida(partida)
            @partidas << partida
      end
end
