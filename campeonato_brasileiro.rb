class Time
      attr_reader :nome, :pontos, :vitorias
      def initialize(nome)
            @nome = nome
            @pontos = 0
            @vitorias = 0
      end
      def registrar_vitoria()
            @vitorias += 1
            @pontos += 3

      end

end

remo = Time.new("Clube do Remo")

remo.registrar_vitoria

puts remo.pontos
puts remo.vitorias
