
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,r9d
	mov    r14,r8
	mov    r15,rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbp,rsi
	mov    rbx,rdi
	lea    rdi,[r8+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rsp+0x8],r13d
	mov    rdi,rax
	mov    esi,0x18
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r13+0x10],rax
	test   rbp,rbp
	lea    rax,[rip+0x0]        # 
	cmovne rax,rbp
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    rdi,r14
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   r15,r15
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r12
	call   
	movzx  ebx,WORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    rsi,r12
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    bx,WORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp],rcx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,eax
	mov    r9d,r13d
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
