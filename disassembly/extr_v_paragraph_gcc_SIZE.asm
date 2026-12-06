
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,rsi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r15+0x18],0x0
	je     
	movups xmm0,XMMWORD PTR [r15+0x18]
	xor    ecx,ecx
	lea    rdx,[r15+0x8]
	mov    rdi,r12
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    esi,DWORD PTR [r15+0x10]
	mov    QWORD PTR [r15+0x8],rcx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	cmp    QWORD PTR [r15+0x8],rax
	jb     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebx,DWORD PTR [r15+0x20]
	xor    edx,edx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    rdi,r12
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ebp,0x1
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x18]
	add    ebp,ebp
	test   rsi,rsi
	jne    
	mov    r14d,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	dec    ebp
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0xc],ebx
	inc    ebx
	xor    edx,edx
	lea    r8,[rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    esi,ebx
	mov    rdi,r12
	mov    r13,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	cmp    r14d,0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	dec    ebp
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    r13,0x1
	movups xmm0,XMMWORD PTR [r15+0x18]
	adc    r13,0xffffffffffffffff
	mov    DWORD PTR [r15+0x10],eax
	mov    QWORD PTR [r15+0x8],r13
	jmp    
	xor    edx,edx
	mov    DWORD PTR [r15+0x10],ebx
	mov    QWORD PTR [r15+0x8],rdx
	movups xmm0,XMMWORD PTR [r15+0x8]
	movups XMMWORD PTR [r15+0x28],xmm0
	jmp    
	mov    esi,DWORD PTR [r15+0x20]
	cmp    esi,ebx
	je     
	lea    eax,[rbx-0x1]
	cmp    esi,eax
	jne    
	lea    r8,[rsp+0x14]
	lea    rcx,[rsp+0x18]
	mov    rdi,r12
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	xor    eax,eax
	mov    QWORD PTR [r15+0x18],rax
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	cmp    QWORD PTR [r15+0x18],rax
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x38]
	mov    esi,0x64
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	dec    ebx
	mov    rdi,r15
	mov    DWORD PTR [r15+0x10],ebx
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [r15+0x8],rax
	call   
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [r15+0x18]
	jmp    
	movups xmm0,XMMWORD PTR [r15+0x8]
	movups XMMWORD PTR [r15+0x28],xmm0
	jmp    
	mov    ebp,0x1
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
