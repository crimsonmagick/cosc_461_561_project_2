
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,DWORD PTR [rdi]
	mov    edi,ebp
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],ebp
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	test   ebx,ebx
	jle    
	call   
	mov    r14d,eax
	mov    edi,ebp
	call   
	test   r14d,r14d
	je     
	mov    edi,ebp
	call   
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    ecx,r13d
	shl    r15d,cl
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r12d,0x2
	mov    ecx,r13d
	shl    r12d,cl
	mov    esi,r15d
	call   
	mov    edi,ebp
	call   
	mov    esi,r12d
	call   
	mov    edi,ebp
	mov    edx,ebp
	call   
	mov    edi,r15d
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	call   
	call   
	mov    ebp,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	test   ebp,ebp
	je     
	call   
	call   
	lea    ebp,[rbx+0x2]
	test   rax,rax
	cmove  ebp,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	sar    ebp,1
	add    ebp,eax
	mov    esi,ebp
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	call   
	inc    ebx
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    r14d,ebx
	and    r14d,0x1
	test   r14d,r14d
	jne    
	jmp    
	call   
	mov    ebp,ebx
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	sar    ebp,1
	add    ebp,eax
	mov    esi,ebp
	call   
	jmp    
