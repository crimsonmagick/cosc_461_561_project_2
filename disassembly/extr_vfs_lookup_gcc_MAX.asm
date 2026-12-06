
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,rdi
	add    rdi,0x30
	mov    QWORD PTR [rdi-0x8],rsi
	mov    r12,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi-0x10],rdx
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi-0x30],ecx
	mov    QWORD PTR [rdi-0x28],r8
	mov    DWORD PTR [rdi-0x20],r9d
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],0x0
	call   
	mov    QWORD PTR [rbx+0x18],r12
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x14],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x14]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
