
<.text>:
	push   rax
	mov    edi,esi
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rdi,rax
	pop    rax
	jmp    QWORD PTR [rcx]
