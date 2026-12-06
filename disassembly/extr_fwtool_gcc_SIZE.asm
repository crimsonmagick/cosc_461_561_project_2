
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsi]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x49
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	test   rdx,rdx
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
