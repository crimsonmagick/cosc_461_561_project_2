
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    r14,[rbx+0x18]
	lea    r15,[rbx+0x8]
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    rdx,r15
	call   
	mov    r12d,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [r15]
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rax,[rbx+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rbx+0x20]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x28]
	mov    rdi,rbp
	mov    esi,r15d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12d,r15d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rbx]
	add    r14d,r14d
	jmp    
	mov    r14d,0x2
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	xor    r13d,r13d
	xor    ecx,ecx
	test   rax,rax
	setne  r13b
	sete   cl
	sub    r14d,ecx
	mov    DWORD PTR [rsp+0xc],r14d
	jmp    
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r13d,0x1
	mov    r14,QWORD PTR [rsp+0x28]
	lea    r12d,[r15+0x1]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x28]
	mov    rdi,rbp
	mov    esi,r12d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	lea    r14d,[r12-0x1]
	cmp    esi,r12d
	je     
	cmp    esi,r14d
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x38]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],r14d
	mov    rax,QWORD PTR [rsp+0x28]
	xor    r12d,r12d
	sub    rax,0x1
	mov    ecx,0x0
	cmovae rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	lea    r14,[rbx+0x28]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movups xmm0,XMMWORD PTR [rax]
	jmp    
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x24]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],0x0
	xor    r12d,r12d
	jmp    
	add    rbx,0x8
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [r14],xmm0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	lea    rax,[rbx+0x18]
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    r12d,0x1
	jmp    
	lea    r12,[rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x28]
	lea    esi,[r15+0x2]
	mov    rdi,rbp
	xor    edx,edx
	lea    rcx,[rsp+0x18]
	mov    r8,r12
	call   
	inc    r15d
	test   rax,rax
	jne    
	test   r13d,r13d
	je     
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r13d,0x1
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    r13d,0x0
	dec    DWORD PTR [rsp+0xc]
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	sub    r14,0x1
	mov    eax,0x0
	cmovae rax,r14
	mov    DWORD PTR [rbx+0x10],r15d
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rbx+0x18]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx+0x28],xmm0
	jmp    
	inc    r15d
	jmp    
	mov    r12d,0x1
	jmp    
	lea    rax,[rbx+0x8]
	inc    r15d
	mov    DWORD PTR [rbx+0x10],r15d
	mov    QWORD PTR [rbx+0x8],0x0
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx+0x28],xmm0
	xor    r12d,r12d
	jmp    
	call   
