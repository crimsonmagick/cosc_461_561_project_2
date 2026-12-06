
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x438
	mov    r15,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x430],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,r12d
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x8],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xc],0x0
	movsx  eax,al
	cmp    eax,0x69
	jg     
	cmp    eax,0x49
	je     
	cmp    eax,0x52
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    ecx,[rax-0x6e]
	cmp    ecx,0x8
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   r14d,r14d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	call   
	test   eax,eax
	je     
	inc    rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	shl    rbx,0x2
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    r14d,0x1
	jmp    
	cmp    eax,0x6a
	jne    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    ebx,0x1
	jmp    
	mov    r14d,0x1
	xor    ebx,ebx
	mov    edi,r12d
	mov    rsi,r15
	mov    rdx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	test   r14d,r14d
	sete   r14b
	test   ebx,ebx
	sete   bpl
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r15+rax*8]
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[r15+rax*8]
	xor    r12d,r12d
	mov    r14b,0x1
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x8],0x0
	mov    bpl,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   r14b,r14b
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x2b
	jne    
	test   bpl,bpl
	jne    
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	inc    rsi
	mov    r15,rsi
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rsi,rsi
	je     
	mov    rdi,r13
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	add    rbx,0x8
	jmp    
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   bpl,bpl
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	inc    rax
	mov    r15,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   bpl,bpl
	jne    
	mov    rdi,r14
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	mov    esi,0x400
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x430]
	jne    
	xor    eax,eax
	add    rsp,0x438
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
