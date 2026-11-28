;MATERIA: LENGUAJES DE INTERFAZ
;ALUMNO: Jose Angel Garcia Chavez
;HORARIO: 9:00 a 10:00
;DOCENTE: JOSE LUIS MEDINA JIMENEZ

INCLUDE Irvine32.inc

option casemap:none 



.data

.code
Sumar PROC PUBLIC primero:SDWORD, segundo:SDWORD
	mov eax, primero
	add eax, segundo

	ret

	exit
Sumar ENDP

END 