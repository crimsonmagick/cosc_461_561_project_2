
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   rax,rax
	je     
	mov    rax,r13
	or     rax,r15
	xor    ecx,ecx
	or     rax,rbx
	setne  cl
	mov    DWORD PTR [r14+0xc],ecx
	add    r14,0x8
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r13
	mov    rcx,r12
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	js     
	test   r15,r15
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x7]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xe
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r14+0x4],0x1
	mov    DWORD PTR [r14+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	lea    r15,[rbx+0x15]
	mov    rdi,r15
	call   
	cmp    eax,0x40
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    rdi,r15
	mov    edx,0x20
	call   
	test   rax,rax
	js     
	mov    DWORD PTR [r14],0x1
	mov    DWORD PTR [r14+0xc],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
