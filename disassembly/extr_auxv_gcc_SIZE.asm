
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[r12-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	test   rbp,rbp
	je     
	mov    edx,ebx
	mov    rdi,rbp
	call   
	cmp    eax,ebx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    edx,ebx
	mov    rdi,rbp
	call   
	jmp    
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cmp    ebx,0x8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
