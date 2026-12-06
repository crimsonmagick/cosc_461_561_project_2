
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,r9
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	lea    rsi,[rbx+0x20]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rax
	setae  dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	lea    rsi,[rbx+0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [r13+0x0],rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
