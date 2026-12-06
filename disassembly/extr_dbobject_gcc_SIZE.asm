
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    eax,eax
	mov    rsi,rdi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   r8
	call   
	lea    rdi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0x8b
	je     
	cmp    eax,0x8c
	je     
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x8a
	je     
	jmp    
	mov    rdi,rbx
	jmp    
	mov    esi,DWORD PTR [rbx+0x30]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jge    
	pop    rcx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	jmp    
	cmp    esi,0x81
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    eax,[rsi-0x83]
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,QWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax+rdx*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x28]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rax]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	call   
	cmp    eax,0x8b
	je     
	cmp    eax,0x8c
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
