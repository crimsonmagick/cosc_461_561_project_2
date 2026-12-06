
<.text.startup>:
	cmp    edi,0x3
	jne    
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,0x3
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    r12d,0x1
	jmp    
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   ebp,ebp
	jne    
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
