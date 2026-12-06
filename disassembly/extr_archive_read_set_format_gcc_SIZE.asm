
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jg     
	cmp    QWORD PTR [rbp+0x8],0x0
	mov    ebx,r13d
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	and    r12d,DWORD PTR [rip+0x0]        # 
	add    r12d,0xffffff80
	cmp    r12d,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r12*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0xe]
	mov    r12d,0x2
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0xe]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	add    rax,0x4
	dec    r12d
	mov    QWORD PTR [rbp+0x8],rax
	je     
	mov    r12d,0x1
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax]
	test   edi,edi
	je     
	lea    rsi,[rsp+0xe]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,ebx
	mov    eax,ebx
	cmovle eax,r13d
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
