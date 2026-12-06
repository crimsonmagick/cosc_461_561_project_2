
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbp+rax*8+0x0]
	sub    ebx,eax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	lea    r12,[rax+0x1]
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	add    rbp,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,r14
	call   
	inc    eax
	jne    
	jmp    
	mov    edi,r15d
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
