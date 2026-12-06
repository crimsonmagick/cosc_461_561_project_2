
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	dec    edi
	push   rcx
	jg     
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x76
	je     
	jmp    
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r12+rax*8]
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	sub    ebx,edx
	lea    rsi,[r12+rdx*8]
	pop    rdx
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
