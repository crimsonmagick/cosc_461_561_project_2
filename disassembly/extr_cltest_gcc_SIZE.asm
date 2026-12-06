
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,0x1811
	sub    rsp,0x98
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r15
	mov    r15,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x6d
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x75
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edi,eax
	call   
	jmp    
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edx,edx
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rsp
	mov    esi,0x80
	lea    rdi,[rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,rsp
	mov    edi,r12d
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	mov    edi,r12d
	lea    ebx,[rax+0x1]
	movsxd rbx,ebx
	mov    rdx,rbx
	call   
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x98
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
