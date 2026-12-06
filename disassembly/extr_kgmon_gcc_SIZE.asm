
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x62
	je     
	jg     
	cmp    al,0x4d
	je     
	cmp    al,0x4e
	je     
	cmp    al,0x42
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    al,0x70
	je     
	cmp    al,0x72
	je     
	cmp    al,0x68
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+rax*8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r12+rax*8+0x8]
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jmp    
	mov    rdi,rbp
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rsi,rbx
	lea    rdx,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	mov    ebp,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    esi,ebx
	lea    rdi,[rsp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rdx,[rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
