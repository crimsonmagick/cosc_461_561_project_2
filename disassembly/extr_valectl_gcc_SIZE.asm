
<.text.startup>:
	push   r15
	xor    eax,eax
	lea    r15,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x4],eax
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x43
	mov    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x6d
	je     
	mov    r12,rdi
	cmp    eax,0x72
	jg     
	cmp    eax,0x60
	jle    
	lea    edx,[rax-0x61]
	cmp    edx,0x11
	jbe    
	mov    rcx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edi,0xffffffff
	call   
	dec    r13d
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	jmp    
	cmp    eax,0x50
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [r15+rdx*4]
	add    rdx,r15
	jmp    rdx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	jmp    
	cmp    eax,0x60
	jg     
	call   
	mov    rbp,rax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rcx,rbp
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   rax,rax
	setne  al
	add    rsp,0x18
	pop    rbx
	movzx  eax,al
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
