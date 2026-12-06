
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    r14,r8
	mov    r13,rcx
	mov    rbp,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[r12+0x20]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [r12]
	xor    edi,edi
	cmp    rax,QWORD PTR [r12+0x8]
	setbe  dil
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [r12+0x10]
	setbe  dil
	call   
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [r12+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r15
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
