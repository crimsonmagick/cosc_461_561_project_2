
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	pop    rdx
	mov    edi,eax
	jmp    
