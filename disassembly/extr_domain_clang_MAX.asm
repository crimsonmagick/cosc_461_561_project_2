
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp],xmm0
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp],rsi
	cmp    QWORD PTR [rdi+0x18],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r12,QWORD PTR [rdi]
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rcx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    BYTE PTR [rax],0x0
	add    r15,0x6
	test   r12,r12
	jne    
	jmp    
	xor    r15d,r15d
	test   r13,r13
	cmovne r13,r12
	cmove  r15,r12
	mov    r12,r13
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],0x1
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [r14+0x10],rcx
	lea    rdi,[rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    rdx,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebx
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
