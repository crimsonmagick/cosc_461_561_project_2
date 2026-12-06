
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	jmp    
	nop
	ret
