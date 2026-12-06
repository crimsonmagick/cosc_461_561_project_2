
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r15d,DWORD PTR [rax]
	mov    r13d,DWORD PTR [rbx+0x1c]
	mov    r14d,DWORD PTR [rbx+0x30]
	mov    ebp,DWORD PTR [rbx+0x2c]
	mov    r12d,DWORD PTR [rbx+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    QWORD PTR [rsp+0x18],rdi
	call   
	sub    rsp,0x8
	mov    edi,r15d
	mov    esi,r13d
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,r12d
	mov    r9d,DWORD PTR [rsp+0x1c]
	push   rax
	call   
	add    rsp,0x10
	mov    r13,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	sub    eax,DWORD PTR [rcx]
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    r14d,DWORD PTR [rsp+0x10]
	cmove  r14d,eax
	or     r14d,DWORD PTR [rsp+0xc]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r15d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	mov    rsi,r13
	call   
	mov    ebp,DWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	mov    ecx,r14d
	mov    r8d,r15d
	lea    r9,[rbx+0x1c]
	push   QWORD PTR [rsp+0x20]
	push   0x0
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    rsi,rax
	call   
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	jmp    
