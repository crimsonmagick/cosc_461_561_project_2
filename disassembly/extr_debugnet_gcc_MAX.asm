
<.text>:
	mov    rdi,QWORD PTR [rdi]
	mov    esi,0x3e8
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	jmp    rax
