
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,r9
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,r8
	mov    rbp,QWORD PTR [rsp+0x50]
	call   
	test   rbx,rbx
	je     
	mov    rdi,r14
	call   
	mov    rsi,rbx
	mov    rcx,rbp
	mov    rdx,r13
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [r12]
	mov    rcx,r12
	mov    rsi,r15
	mov    rdx,rax
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    r13d,DWORD PTR [r15]
	mov    ebp,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r9d,r13d
	mov    r8d,ebp
	mov    rsi,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    ecx,ebx
	mov    edx,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rbx,rax
	jmp    
