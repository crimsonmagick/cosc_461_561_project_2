
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	jg     
	cmp    eax,0x4e
	je     
	cmp    eax,0x68
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	mov    r13d,ebx
	test   ebx,ebx
	jle    
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	mov    esi,0x3d
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    r12
	lea    r13d,[rbx-0x1]
	jmp    
	xor    r12d,r12d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	test   r13d,r13d
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   r12,r12
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
