# Carregando dados

# IBGE 2020 extrapolada - feminina e masculina
ibge_2020_extrap_fem <- c(0.010635, 0.000710, 0.000446, 0.000334, 0.000270, 0.000229, 0.000202, 0.000183, 0.000171, 0.000165, 0.000167, 0.000178, 0.000212, 0.000253, 0.000290, 0.000330, 0.000376, 0.000413, 0.000435, 0.000447, 0.000457, 0.000472, 0.000487, 0.000506, 0.000527, 0.000550, 0.000575, 0.000604, 0.000640, 0.000681, 0.000728, 0.000779, 0.000830, 0.000880, 0.000932, 0.000990, 0.001058, 0.001137, 0.001229, 0.001333, 0.001448, 0.001574, 0.001719, 0.001884, 0.002067, 0.002268, 0.002481, 0.002701, 0.002925, 0.003157, 0.003409, 0.003682, 0.003973, 0.004282, 0.004614, 0.004978, 0.005377, 0.005808, 0.006273, 0.006779, 0.007335, 0.007955, 0.008648, 0.009427, 0.010296, 0.011247, 0.012292, 0.013461, 0.014773, 0.016229, 0.017806, 0.019520, 0.021429, 0.023565, 0.025929, 0.028470, 0.031210, 0.034246, 0.037633, 0.041376, 0.045446, 0.049673, 0.054081, 0.058696, 0.063550, 0.068679, 0.074124, 0.079933, 0.086165, 0.092889, 0.100187, 0.108161, 0.116937, 0.126667, 0.137550, 0.149833, 0.163840, 0.179998, 0.198877, 0.221256, 0.248224, 0.281330, 0.322823, 0.376024, 0.445801, 0.538851, 0.661938, 0.811089, 0.943363, 0.995762, 0.999981, 1.000000)
ibge_2020_extrap_masc <- c(0.012426, 0.000861, 0.000570, 0.000441, 0.000367, 0.000318, 0.000284, 0.000261, 0.000247, 0.000241, 0.000247, 0.000267, 0.000307, 0.000379, 0.000500, 0.000986, 0.001260, 0.001509, 0.001712, 0.001876, 0.002039, 0.002197, 0.002300, 0.002334, 0.002317, 0.002275, 0.002240, 0.002221, 0.002232, 0.002268, 0.002309, 0.002348, 0.002396, 0.002456, 0.002527, 0.002612, 0.002711, 0.002822, 0.002947, 0.003088, 0.003246, 0.003426, 0.003634, 0.003871, 0.004139, 0.004433, 0.004754, 0.005105, 0.005488, 0.005905, 0.006354, 0.006837, 0.007356, 0.007912, 0.008507, 0.009151, 0.009840, 0.010562, 0.011314, 0.012109, 0.012965, 0.013904, 0.014935, 0.016074, 0.017330, 0.018675, 0.020143, 0.021815, 0.023736, 0.025895, 0.028230, 0.030728, 0.033459, 0.036448, 0.039704, 0.043212, 0.046987, 0.051089, 0.055558, 0.060423, 0.064707, 0.069244, 0.074071, 0.079227, 0.084762, 0.090735, 0.097214, 0.104283, 0.112047, 0.120630, 0.130191, 0.140930, 0.153100, 0.167035, 0.183170, 0.202091, 0.224602, 0.251825, 0.285358, 0.327534, 0.381789, 0.453156, 0.548475, 0.674234, 0.824382, 0.951547, 0.996961, 0.999990, 1.000000)

# AT 2000 - feminina e masculina
at_2000_fem <- c(0.001794, 0.000755, 0.000392, 0.000290, 0.000232, 0.000189, 0.000156, 0.000131, 0.000131, 0.000134, 0.000140, 0.000148, 0.000158, 0.000170, 0.000183, 0.000197, 0.000212, 0.000228, 0.000244, 0.000260, 0.000277, 0.000294, 0.000312, 0.000330, 0.000349, 0.000367, 0.000385, 0.000403, 0.000419, 0.000435, 0.000450, 0.000463, 0.000476, 0.000488, 0.000500, 0.000515, 0.000534, 0.000558, 0.000590, 0.000630, 0.000677, 0.000732, 0.000796, 0.000868, 0.000950, 0.001043, 0.001148, 0.001267, 0.001400, 0.001548, 0.001710, 0.001888, 0.002079, 0.002286, 0.002507, 0.002746, 0.003003, 0.003280, 0.003578, 0.003907, 0.004277, 0.004699, 0.005181, 0.005732, 0.006347, 0.007017, 0.007734, 0.008491, 0.009288, 0.010163, 0.011165, 0.012339, 0.013734, 0.015391, 0.017326, 0.019551, 0.022075, 0.024910, 0.028074, 0.031612, 0.035580, 0.040030, 0.045017, 0.050600, 0.056865, 0.063907, 0.071815, 0.080682, 0.090557, 0.101307, 0.112759, 0.124733, 0.137054, 0.149552, 0.162079, 0.174492, 0.186647, 0.198403, 0.210337, 0.223027, 0.237051, 0.252985, 0.271406, 0.292893, 0.318023, 0.347373, 0.381520, 0.421042, 0.466516, 0.518520, 0.577631, 0.644427, 0.719484, 0.803380, 0.896693, 1.000000)
at_2000_masc <- c(0.002311, 0.000906, 0.000504, 0.000408, 0.000357, 0.000324, 0.000301, 0.000286, 0.000328, 0.000362, 0.000390, 0.000413, 0.000431, 0.000446, 0.000458, 0.000470, 0.000481, 0.000495, 0.000510, 0.000528, 0.000549, 0.000573, 0.000599, 0.000627, 0.000657, 0.000686, 0.000714, 0.000738, 0.000758, 0.000774, 0.000784, 0.000789, 0.000789, 0.000790, 0.000791, 0.000792, 0.000794, 0.000823, 0.000872, 0.000945, 0.001043, 0.001168, 0.001322, 0.001505, 0.001715, 0.001948, 0.002198, 0.002463, 0.002740, 0.003028, 0.003330, 0.003647, 0.003980, 0.004331, 0.004698, 0.005077, 0.005465, 0.005861, 0.006265, 0.006694, 0.007170, 0.007714, 0.008348, 0.009093, 0.009968, 0.010993, 0.012188, 0.013572, 0.015160, 0.016946, 0.018920, 0.021071, 0.023388, 0.025871, 0.028552, 0.031477, 0.034686, 0.038225, 0.042132, 0.046427, 0.051128, 0.056250, 0.061809, 0.067826, 0.074322, 0.081326, 0.088863, 0.096958, 0.105631, 0.114858, 0.124612, 0.134861, 0.145575, 0.156727, 0.168290, 0.180245, 0.192565, 0.205229, 0.218683, 0.233371, 0.249741, 0.268237, 0.289305, 0.313391, 0.340940, 0.372398, 0.408210, 0.448823, 0.494681, 0.546231, 0.603917, 0.668186, 0.739483, 0.818254, 0.904945, 1.000000)

# Alvaro vindas
alvaro_vindas <- c(0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000000, 0.000575, 0.000573, 0.000572, 0.000570, 0.000569, 0.000569, 0.000569, 0.000569, 0.000570, 0.000572, 0.000575, 0.000579, 0.000583, 0.000589, 0.000596, 0.000605, 0.000615, 0.000628, 0.000643, 0.000660, 0.000681, 0.000704, 0.000732, 0.000764, 0.000801, 0.000844, 0.000893, 0.000949, 0.001014, 0.001088, 0.001174, 0.001271, 0.001383, 0.001511, 0.001657, 0.001823, 0.002014, 0.002231, 0.002479, 0.002762, 0.003089, 0.003452, 0.003872, 0.004350, 0.004895, 0.005516, 0.006223, 0.007029, 0.007947, 0.008993, 0.010183, 0.011542, 0.013087, 0.014847, 0.016852, 0.019135, 0.021734, 0.024695, 0.028066, 0.031904, 0.036275, 0.041252, 0.046919, 0.055371, 0.060718, 0.069084, 0.078608, 0.089453, 0.101800, 0.115859, 0.131805, 0.150090, 0.170840, 0.194465, 0.221363, 0.251988)


# Função para criar tabelas com dois decrementos - UDD
metodo_UDD <- function(decremento_1, decremento_2) {

    # Armazena os comprimentos dos vetores originais
    len_1 <- length(decremento_1)
    len_2 <- length(decremento_2)

    # Encontra o maior comprimento entre os dois
    max_len <- max(len_1, len_2)

    # Ajusta o comprimento dos vetores
    length(decremento_1) <- max_len
    length(decremento_2) <- max_len

    # Substitui os NAs por 0
    decremento_1[is.na(decremento_1)] <- 0
    decremento_2[is.na(decremento_2)] <- 0

    # Idades
    x <- 0:(max_len - 1)

    # Taxa de decremento 1
    qx_1 <- decremento_1

    # Taxa de decremento 2
    qx_2 <- decremento_2

    # Probabilidade do decremento 1 (método UDD)
    qx_1prob <- qx_1 - (qx_1 * qx_2 / 2)
    
    # Probabilidade do decremento 2 (método UDD)
    qx_2prob <- qx_2 - (qx_1 * qx_2 / 2)

    # Probabilidade decremental total
    qx = qx_1prob + qx_2prob

    # Inicia os vetores que farão parte da tábua
    lx <- numeric(max_len)
    dx <- numeric(max_len)
    dx1 <- numeric(max_len)
    dx2 <- numeric(max_len)

    # Raiz da tábua
    lx[1] <- 100000

    # Loop para calcular os valores dos decrementos
    for (i in 1:max_len) {

        # Para a primeira idade x = 0
        if (i == 1) {
            dx1[i] <- lx[i] * qx_1prob[i]
            dx2[i] <- lx[i] * qx_2prob[i]
            dx[i] <- dx1[i] + dx2[i]
        }

        # Para as x > 0
        else {
            lx[i] <- lx[i-1] - dx[i-1]
            dx1[i] <- lx[i] * qx_1prob[i]
            dx2[i] <- lx[i] * qx_2prob[i]
            dx[i] <- dx1[i] + dx2[i]
        }
    }

    # Cria o dataframe final
    tabua <- data.frame(Idade = x, qx_1, qx_2, qx_1prob, qx_2prob, qx, dx1, dx2, dx, lx)

    return(tabua)
}

# Função para criar tabelas com dois decrementos - URH
metodo_URH <- function(decremento_1, decremento_2) {

    # Armazena os comprimentos dos vetores originais
    len_1 <- length(decremento_1)
    len_2 <- length(decremento_2)
    
    # Encontra o maior comprimento entre os dois
    max_len <- max(len_1, len_2)
    
    # Ajusta o comprimento dos vetores
    length(decremento_1) <- max_len
    length(decremento_2) <- max_len
    
    # Substitui os NAs por 0
    decremento_1[is.na(decremento_1)] <- 0
    decremento_2[is.na(decremento_2)] <- 0
    
    # Idades
    x <- 0:(max_len - 1)
    
    # Taxas de decremento 1
    qx_1 <- decremento_1
    px_1 <- 1 - decremento_1
    
    # Taxas de decremento 2
    qx_2 <- decremento_2
    px_2 <- 1 - decremento_2

    # Sobrevivência total
    px = px_1 * px_2

    # Probabilidade do decremento 1 (método URH)
    qx_1prob <- qx_1 * (log(px_1) / log(px))
    
    # Probabilidade do decremento 2 (método URH)
    qx_2prob <- qx_2 * (log(px_2) / log(px))

    # Probabilidade decremental total
    qx = qx_1prob + qx_2prob

    # Inicia os vetores que farão parte da tábua
    lx <- numeric(max_len)
    dx <- numeric(max_len)
    dx1 <- numeric(max_len)
    dx2 <- numeric(max_len)

    # Raiz da tábua
    lx[1] <- 100000

    # Loop para calcular os valores dos decrementos
    for (i in 1:max_len) {

        # Para a primeira idade x = 0
        if (i == 1) {
            dx1[i] <- lx[i] * qx_1prob[i]
            dx2[i] <- lx[i] * qx_2prob[i]
            dx[i] <- dx1[i] + dx2[i]
        }

        # Para as x > 0
        else {
            lx[i] <- lx[i-1] - dx[i-1]
            dx1[i] <- lx[i] * qx_1prob[i]
            dx2[i] <- lx[i] * qx_2prob[i]
            dx[i] <- dx1[i] + dx2[i]
        }
    }

    # Cria o dataframe final
    tabua <- data.frame(Idade = x, qx_1, qx_2, px_1, px_2, qx_1prob, qx_2prob, qx, px, dx1, dx2, dx, lx)

    return(tabua)
}

# Análise para o método UDD
df_UDD_ibge_fem <- metodo_UDD(ibge_2020_extrap_fem, alvaro_vindas)
df_UDD_ibge_masc <- metodo_UDD(ibge_2020_extrap_masc, alvaro_vindas)
df_UDD_at_2000_fem <- metodo_UDD(at_2000_fem, alvaro_vindas)
df_UDD_at_2000_masc <- metodo_UDD(at_2000_masc, alvaro_vindas)

# Análise para o método URH
df_URH_ibge_fem <- metodo_URH(ibge_2020_extrap_fem, alvaro_vindas)
df_URH_ibge_masc <- metodo_URH(ibge_2020_extrap_masc, alvaro_vindas)
df_URH_at_2000_fem <- metodo_URH(at_2000_fem, alvaro_vindas)
df_URH_at_2000_masc <- metodo_URH(at_2000_masc, alvaro_vindas)

png(filename = "graficos_decrementais.png", width = 15, height = 20, units = 'in', res = 300)

# Layout do plot qx(m)
par(mfrow = c(2, 2))

# Primeiro gráfico 
plot(df_UDD_ibge_fem$Idade, log(df_UDD_ibge_fem$qx_1prob), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva decrementais  - IBGE F e Alvaro Vindaz")
lines(df_UDD_ibge_fem$Idade, log(df_UDD_ibge_fem$qx_2prob), type = "o", col = "blue")
lines(df_URH_ibge_fem$Idade, log(df_URH_ibge_fem$qx_1prob), type = "l", col = "#8400ff")
lines(df_URH_ibge_fem$Idade, log(df_URH_ibge_fem$qx_2prob), type = "o", col = "#00ff2f")
legend("topleft", legend = c("Decremento Mortalidade - UDD", "Decremento Invalidez - UDD", "Decremento Mortalidade - URH", "Decremento Invalidez - URH"), col = c("red", "blue", "#8400ff", "#00ff2f"), lty = 1)

# Segunda gráfico
plot(df_UDD_ibge_masc$Idade, log(df_UDD_ibge_masc$qx_1prob), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva decrementais  - IBGE M e Alvaro Vindaz")
lines(df_UDD_ibge_masc$Idade, log(df_UDD_ibge_masc$qx_2prob), type = "o", col = "blue")
lines(df_URH_ibge_masc$Idade, log(df_URH_ibge_masc$qx_1prob), type = "l", col = "#8400ff")
lines(df_URH_ibge_masc$Idade, log(df_URH_ibge_masc$qx_2prob), type = "o", col = "#00ff2f")
legend("topleft", legend = c("Decremento Mortalidade - UDD", "Decremento Invalidez - UDD", "Decremento Mortalidade - URH", "Decremento Invalidez - URH"), col = c("red", "blue", "#8400ff", "#00ff2f"), lty = 1)

# Terceiro gráfico
plot(df_UDD_at_2000_fem$Idade, log(df_UDD_at_2000_fem$qx_1prob), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva decrementais  - AT 2000 F e Alvaro Vindaz")
lines(df_UDD_at_2000_fem$Idade, log(df_UDD_at_2000_fem$qx_2prob), type = "o", col = "blue")
lines(df_URH_at_2000_fem$Idade, log(df_URH_at_2000_fem$qx_1prob), type = "l", col = "#8400ff")
lines(df_URH_at_2000_fem$Idade, log(df_URH_at_2000_fem$qx_2prob), type = "o", col = "#00ff2f")
legend("topleft", legend = c("Decremento Mortalidade - UDD", "Decremento Invalidez - UDD", "Decremento Mortalidade - URH", "Decremento Invalidez - URH"), col = c("red", "blue", "#8400ff", "#00ff2f"), lty = 1)

# Quarto gráfico
plot(df_UDD_at_2000_masc$Idade, log(df_UDD_at_2000_masc$qx_1prob), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva decrementais  - AT 2000 M e Alvaro Vindaz")
lines(df_UDD_at_2000_masc$Idade, log(df_UDD_at_2000_masc$qx_2prob), type = "o", col = "blue")
lines(df_URH_at_2000_masc$Idade, log(df_URH_at_2000_masc$qx_1prob), type = "l", col = "#8400ff")
lines(df_URH_at_2000_masc$Idade, log(df_URH_at_2000_masc$qx_2prob), type = "o", col = "#00ff2f")
legend("topleft", legend = c("Decremento Mortalidade - UDD", "Decremento Invalidez - UDD", "Decremento Mortalidade - URH", "Decremento Invalidez - URH"), col = c("red", "blue", "#8400ff", "#00ff2f"), lty = 1)

dev.off()
# Fim da estrutura do plot
par(mfrow = c(1, 1))


png(filename = "graficos_decrementais.png", width = 15, height = 20, units = 'in', res = 300)

# Layout do plot qx(t)
par(mfrow = c(2, 2))

# Primeiro gráfico
plot(df_UDD_ibge_fem$Idade, log(df_UDD_ibge_fem$qx), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva de mortalidade - IBGE 2020 feminina")
lines(df_URH_ibge_fem$Idade, log(df_URH_ibge_fem$qx), col = "blue")
lines(df_URH_ibge_fem$Idade, log(ibge_2020_extrap_fem), col = "green")
legend("topleft", legend = c("UDD - IBGE", "URG - IBGE", "Unidecremental"), col = c("red", "blue", "green"), lty = 1)

# Segunda gráfico
plot(df_UDD_ibge_masc$Idade, log(df_UDD_ibge_masc$qx), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva de mortalidade - IBGE 2020 Masculina")
lines(df_URH_ibge_masc$Idade, log(df_URH_ibge_masc$qx), col = "blue")
lines(df_URH_ibge_masc$Idade, log(ibge_2020_extrap_masc), col = "green")
legend("topleft", legend = c("UDD", "URG", "Unidecremental"), col = c("red", "blue", "green"), lty = 1)

# Terceiro gráfico
plot(df_UDD_at_2000_fem$Idade, log(df_UDD_at_2000_fem$qx), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva de mortalidade - AT 2000 Feminina")
lines(df_URH_at_2000_fem$Idade, log(df_URH_at_2000_fem$qx), col = "blue")
lines(df_URH_at_2000_fem$Idade, log(at_2000_fem), col = "green")
legend("topleft", legend = c("UDD", "URG", "Unidecremental"), col = c("red", "blue", "green"), lty = 1)

# Quarto gráfico
plot(df_UDD_at_2000_masc$Idade, log(df_UDD_at_2000_masc$qx), type = "l", col = "red", xlab = "Idade", ylab = "Log(qx)", main = "Curva de mortalidade - AT 2000 Masculina")
lines(df_URH_at_2000_masc$Idade, log(df_URH_at_2000_masc$qx), col = "blue")
lines(df_URH_at_2000_masc$Idade, log(at_2000_masc), col = "green")
legend("topleft", legend = c("UDD", "URG", "Unidecremental"), col = c("red", "blue", "green"), lty = 1)


dev.off()
# Fim da estrutura do plot
par(mfrow = c(1, 1))


##### Ao analisar as curvas decrementais de mortalidade da tábua IBGE Feminina 2020, observa-se que o método URH "suaviza" consideravelmente o decremento em relação ao método UDD. Da mesma forma, o decremento de invalidez também é suavizado no método URH, quando comparado ao UDD. Para a tábua IBGE 2020 Masculina, o URH ainda apresenta uma suavização do decremento, embora em menor escala. A principal diferença é observada no decremento de invalidez, onde o método URH mostra uma grande suavização entre as idades de 20 e 60 anos. Esse mesmo padrão observado nas tábuas anteriores, no decremento de mortalidade, é também evidenciado nas tábuas AT 2000 masculina e feminina. No entanto, a tábua feminina apresenta maior variabilidade ao longo da curva. Ao analisar a curva de mortalidade total para a tábua IBGE feminina, nota-se que o método UDD apresenta uma probabilidade de decremento maior entre as idades de 18 e 90 anos. Em contraste, o método URH alterna entre valores altos e baixos, em relação à probabilidade unidecremental da tábua IBGE. Para a tábua IBGE masculina, o comportamento do método UDD permanece o mesmo. No caso do método URH, a probabilidade de decremento ultrapassa a da tábua IBGE masculina a partir da idade de 75 anos. No que diz respeito às tábuas AT 2000, tanto masculina quanto feminina, o método UDD mantém a tendência de elevação das probabilidades de decremento entre as idades de 18 e 90 anos. Já o método URH continua apresentando flutuações entre valores altos e baixos, em comparação à probabilidade (ou taxa) da tábua unidecremental. Portanto, o método UDD pode resultar em um aumento nos preços de alguns seguros em determinadas idades, quando comparado à tábua de mortalidade unidecremental. Por outro lado, o método URH, devido às flutuações entre altos e baixos, pode tanto reduzir quanto aumentar o custo de alguns seguros, dependendo da faixa etária