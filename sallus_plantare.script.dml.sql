-- Profissional da saúde é contratado para atuar em um hospital, este terá que cadastrar-se como pessoa física (identificação civil) a partir do primeiro momento do contrato// escala de plantão 
-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)
INSERT INTO Identificacao_civil (nome_completo, RG_num, CPF, sexo, data_de_nascimento, estado_civil )
VALUES ('Ana Ferreira', '89259246', '89756425803', 'FEMININO',  '08/06/1999', 'Casado(a)' ),
VALUES ('Klebber Nascimento', '52648146', '89364974743', 'MASCULINO', '03/03/2000', 'Solteiro(a)' ),
VALUES ('Antônio Fagundes', '86769296', '63418977803', 'MASCULINO',  '07/09/2005', 'Solteiro(a)' ),
VALUES ('Carlos Henrique Ferreira', '89284798', '83654256803', 'MASCULINO', '27/08/2005', 'Solteiro(a)' ),
VALUES ('Nikola Oliveira', '93164785', '75421893641', 'MASCULINO', '06/07/2000', 'Solteiro(a)' );



-- após a identificação civil, para que o profissional possa atuar é necessário as identificações profissionais 
-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)

INSERT INTO Profissional_de_saude (nome, CPF, cargo, especialidade),
VALUES ('Ana Ferreira', '89756425803', 'Enfermeiro(a)'),
VALUES ('Klebber Nascimento', '89364974743', 'Médico(a)', 'Cardiologista' ), 
VALUES ('Antônio Fagundes', '63418977803',  'Médico(a)', 'Clínico Geral' ),
VALUES ('Carlos Henrique Ferreira', '83654256803', 'Médico(a)', 'Cirurgião Bucomaxilofacial' ),
VALUES ('Nikola Oliveira', '75421893641', 'Médico(a)', 'Neurologista' );



-- para confirmação legal e fins de fiscalização é necessário que o profissional insira o registro profisional cujo foi emitido por um conselho regional oficial,
-- e é de total importancia para a atuação profissional.
-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)
  
INSERT INTO Registro_profissional (tipo_do_registro, numero_do_registro, uf_registro)
VALUE ('COREN', '125495','RN'),
VALUE ('CRM', '564982', 'MG'),
VALUE ('CRM', '268942', 'PB'),
VALUE ('CRM', '231698', 'RN'),
VALUE ('CRM', '231693', 'RN');


-- O "endereço" do cidadão, dito como domicílio, possui no Direito Civil brasileiro, 
-- grande relevância, principalmente quando se diz respeito a questões de competência territorial para a prática de atos legais, jurídicos e para efeitos de atribuição de direitos e deveres.
-- este endereço do profissional serve para "oficializar" e confirmar moradia brasileira. 

-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)
INSERT INTO Endereco_do_profissional (logradouro, numero_endereco, bairro, cidade, uf_endereco, cep)
VALUE ( 'Rua Câmara Cascudo', '556', 'Tirol', 'Natal',  'RN', '59194000'),
VALUE ('Rua Coronel Cascudo', '564', 'Tirol', 'Natal', 'RN', '59673000'),
VALUE ('Avenida João Roberto Freire', '78', 'Natal', 'pão de ló', 'RN', '59423000'),
VALUE ('Rua Navegantes De Oliveira', '908', 'Natal',  'centro' 'RN', '59459000'),
VALUE ('Rua Coronel Cascudo', '234', 'Tirol', 'Natal', 'RN', '59673000');



-- email de uso e cadastro do profissional, podendo ser email de cunho pessoal ou profissional/ desde que seja um email ativo do profissional
-- Para fins de informações, entrega e envio de mensagens, arquivos e etc.  

-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)

INSERT INTO  ProfissionalEmail (email)
VALUE ('anaferrerira56@gmail.com'),
VALUE ('nascimento90klebber@gmail.com'),
VALUE ('fagantonio96@gmail.com'),
VALUE ('chferreira35@gmail.com'),
VALUE ('nikolaoliver97@gmail.com');

-- esta instituição será onde o profissional atuará no plantão/
-- Cadastra os hospitais, UPAs e clínicas onde as escalas acontecem,
-- tipo do estabelecimento 'Hospital', 'UPA', 'UBS', 'Clínica Privada'.

-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)
INSERT INTO  Instituicao_medica (nome_fantasia, razao_social, CNPJ, tipo_estabelecimento, logradouro, numero, bairro, cidade, uf, cep)
VALUE ('Instituição Doutor Araujo', 'Hospital Doutor Araujo LTDA', '12345671489000357', 'Hospital', 'Rua Centro', '1800', 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('Instituição Doutor Araujo, Hospital Doutor Araujo LTDA', '12345671489000357', 'Hospital', 'Rua Centro', '1800', 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('UPA Central', 'Unidade de Pronto Atendimento Central', '23425201234660004', 'UPA', 'Avenida Brasil',  '899' 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('UBS Vida Nova', 'Unidade Basica de Saude Vida Nova', '6859423000234000', 'UBS', 'Rua Sao Jose', '128', 'Centro', 'Natal', 'RN', '59000-000' ),
VALUE ('Instituição Doutor Araujo', 'Hospital Doutor Araujo LTDA', '12345671489000357', 'Hospital', 'Rua Centro', '1800', 'Centro', 'Natal', 'RN', '59000-000');


-- Para a organização entre os profissionais e status dos plantões de acordo com os dias e turnos, 

-- contexto: haverá precisão na emergencia/pronto socorro do neurologista, do cardiologista, e do clinico geral, e na enfermaria da urgência precisará de enfermeiro(a)s
-- por que de acordo com as estatíticas do dia anterior e ultimas semanas no mês dezembro há 
-- mais casos de quadros agudos de do sistema nervoso central ou periférico ex; AVC isquêcimico ou hemorrágico, crises compulsivas prolongadas, alterações súbitas de consciência ou força, 
-- emergências cardiovasculares como infarto agudo do miorcádio e dor toráxica, arritimias e paradas cardiorrespiratórias, insuficiência cardíacas etc..
-- e o clínico geral atua nos demais casos gerais

-- na enfermaria, para o dia 03/12/2026, até o momento apenas uma enfermeira confirmou, e será aguardado a confirmação dos demais profissionais...

-- Há uma cirurgia agendada para o dia 04/12/2026, o cirurgião bucomaxilofacial realizará uma cirurgia de alto complexidade, cujo foi agendada pela familia de um paciente o qual se acidentou
-- durante a ida ao trabalho, houve uma colisão entre dois carros... e o paciente fraturou o côndilo mandibular (articulação da mandíbula) e precisará de uma cirurgia de redução aberta e fixação interna 
-- ( por conta do grave deslocamento).


-- (Agora, é preciso colocar os INSERTs que satisfaça essa necessidade.)
INSERT INTO Plantao (data_plantao, turno, setor, status_plantao)
VALUE ('03/12/2026', 'Plantão 24h', 'Enfermaria', 'Confirmado' ),
VALUE ('03/12/2026','Plantão 24h', 'Emergência/Pronto Socorro', 'Confirmado'  ),
VALUE ('03/12/2026', 'Plantão 24h','Emergência/Pronto Socorro', 'Agendado'  ),
VALUE ('04/12/2026', 'Noturno',  'Centro Cirúrgico', 'Agendado'),
VALUE ('03/12/2026', 'Plantão 24h','Emergência/Pronto Socorro', 'Confirmado'  );

