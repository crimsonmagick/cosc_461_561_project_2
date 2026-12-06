
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    edi,eax
	pop    rax
	jmp    
