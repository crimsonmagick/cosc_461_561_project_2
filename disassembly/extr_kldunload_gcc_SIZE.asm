
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x76
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[r12+rax*8]
	cmp    ebx,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	add    r13,0x8
	mov    rdi,r12
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	cmove  esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r13+0x0]
	test   r12,r12
	jne    
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],0x10
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
