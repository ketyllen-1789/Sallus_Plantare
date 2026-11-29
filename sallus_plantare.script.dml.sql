

INSERT INTO Identificacao_civil (nome_completo, RG_num, CPF, sexo, data_de_nascimento, estado_civil )
VALUES ('Ana Ferreira', '89259246', '89756425803', 'FEMININO',  08/06/1999', 'Casado(a)' ),
VALUES ('Klebber Nascimento', '52648146', '89364974743','MASCULINO',  03/03/2000','Solteiro(a)' ),
VALUES ('Antônio Fgundes', '86769296', '63418977803', 'MASCULINO',  07/09/2005','Solteiro(a)' ),
VALUES ('Carlos Henrique Ferreira', '89284798', '83654256803', 'MASCULINO', 27/08/2005','Solteiro(a)' 
);


INSERT INTO Profissional_de_saude (nome, CPF, cargo, especialidade),
VALUES ('Ana Ferreira', '89756425803', 'Enfermeiro(a)' ),
VALUES ('Klebber Nascimento, '89364974743', 'Médico(a)', 'Cardiologista' ),
VALUES ('Antônio Fagundes',  '63418977803',  'Médico(a)', 'Clínico Geral'  ),
VALUES ('Carlos Henrique Ferreira', '83654256803', 'Médico(a)', 'Cirurgião Bucomaxilofacial' );

  
INSERT INTO Registro_profissional (tipo_do_registro, numero_do_registro, uf_registro)
VALUE ('COREN', '125495','RN' ),
VALUE ('CRM', '564982', 'MG' ),
VALUE ('CRM', '268942', 'PB'),
VALUE ('CRM', '231698', 'RN');

INSERT INTO Endereco_do_profissional (logradouro, numero_endereco, bairro, cidade, uf_endereco, cep)
VALUE ( 'Rua Câmara Cascudo', '556', 'Tirol', 'Natal',  'RN', '59194000'),
VALUE ('Rua Coronel Cascudo', '564', 'Tirol', 'Natal', 'RN', '59673000'),
VALUE ('Avenida João Roberto Freire', '78', 'Natal', 'pão de ló', 'RN', '59423000'),
VALUE ('Rua Navegantes De Oliveira', '908', 'Natal',  'centro' 'RN', '59459000');

INSERT INTO  ProfissionalEmail (email)
VALUE ('anaferrerira56@gmail.com'),
VALUE ('nascimento90klebber@gmail.com'),
VALUE ('fagantonio96@gmail.com'),
VALUE ('chferreira35@gmail.com');

INSERT INTO  Instituicao_medica (nome_fantasia, razao_social, CNPJ, tipo_estabelecimento, logradouro, numero, bairro, cidade, uf, cep)
VALUE ('Instituição Doutor Araujo, Hospital Doutor Araujo LTDA', '12345671489000357', 'Hospital', 'Rua do Centro', '1800', 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('Instituição Doutor Araujo, Hospital Doutor Araujo LTDA', '12345671489000357', 'Hospital', 'Rua do Centro', '1800', 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('UPA Central', 'Unidade de Pronto Atendimento Central', '23425201234660004', 'UPA', 'Avenida Brasil',  '899' 'Centro', 'Natal', 'RN', '59000-000'),
VALUE ('UBS Vida Nova', 'Unidade Basica de Saude Vida Nova', '6859423000234000', 'UBS', 'Rua Sao Jose', '128', 'Centro', 'Natal', 'RN', '59000-000' );


INSERT INTO Plantao (data_plantao, turno, setor, status_plantao)
VALUE ('25/11/2026', 'Plantão 24h', 'Enfermaria', 'Realizado' ),
VALUE ('26/11/2026','Plantão 24h', 'Emergência/Pronto Socorro', 'Confirmado'  ),
VALUE ('27/11/2026', 'Plantão 24h','Emergência/Pronto Socorro', 'Agendado'  ),
VALUE ('28/11/2026', 'Plantão 24h',  'Centro Cirúrgico', 'Agendado');

