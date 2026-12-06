
<.text>:
	push   rax
	mov    edi,esi
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rdi,rax
	mov    rdx,QWORD PTR [rdx]
	pop    rcx
	jmp    rdx
