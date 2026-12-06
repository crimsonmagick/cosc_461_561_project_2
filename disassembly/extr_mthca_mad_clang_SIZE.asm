
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	add    rdi,0x10
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    r14d,r14d
	lea    r15,[r14+0x1]
	mov    r13b,0x1
	xor    ebp,ebp
	test   r13b,0x1
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],0x0
	lea    rdi,[rbx+0xc]
	mov    esi,r15d
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rax+rbp*8],r12
	mov    ebp,0x1
	test   r13b,0x1
	mov    r13d,0x0
	jne    
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    r14,r15
	cmp    r15,rax
	jl     
	test   eax,eax
	jle    
	xor    r14d,r14d
	inc    r14d
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   eax,eax
	jne    
	cmp    r14d,DWORD PTR [rbx+0x8]
	jl     
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	call   
	mov    ebp,eax
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	xor    r14d,r14d
	mov    r15b,0x1
	xor    eax,eax
	mov    rcx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    rdi,QWORD PTR [rcx+rax*8]
	test   rdi,rdi
	je     
	call   
	mov    eax,0x1
	test   r15b,0x1
	mov    r15d,0x0
	jne    
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    r14,rax
	jl     
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	jmp    
