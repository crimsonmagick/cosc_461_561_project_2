
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    rdi,rbp
	lea    r8,[rsp+0x10]
	mov    r13,rax
	mov    rsi,QWORD PTR [rbx+0x30]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r12d,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,0x1
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x30]
	movsxd rcx,r14d
	mov    QWORD PTR [rbx+0x10],rax
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rbx+0x28]
	lea    rdx,[rcx+rax*1-0x1]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx+0x8],rdx
	dec    rax
	cmp    rax,rdx
	jae    
	lea    rsi,[rbx+0x28]
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	test   rax,rax
	jne    
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x20]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    r12d,r12d
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	test   r12d,r12d
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r12d,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	mov    QWORD PTR [r13+0x0],rax
	mov    DWORD PTR [r13+0x8],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    edi,edi
	call   
	xor    edx,edx
	test   r12d,r12d
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rcx,QWORD PTR [rbx+0x28]
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x30]
	xor    edx,edx
	mov    rdi,rbp
	lea    rax,[rsi+0x1]
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rax,QWORD PTR [rbx+0x28]
	lea    rdx,[rax*4+0x0]
	add    QWORD PTR [rsp+0x18],rdx
	sub    QWORD PTR [rsp+0x10],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	dec    QWORD PTR [rsp+0x10]
	add    QWORD PTR [rsp+0x18],0x4
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rcx,rdx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    r12d,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x30]
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [r13+0xc]
	mov    esi,0x1
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    r8d,DWORD PTR [r13+0x8]
	cmp    rax,0x1
	adc    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x8]
	lea    rdi,[rcx*4+0x0]
	mov    edx,r14d
	call   
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    r12d,eax
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbp
	call   
	movups xmm0,XMMWORD PTR [rbx+0x8]
	movups XMMWORD PTR [rbx+0x18],xmm0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
