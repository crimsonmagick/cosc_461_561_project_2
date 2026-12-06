
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1a8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x198],rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x100
	lea    rdi,[rsp+0x98]
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x98],0x23
	je     
	lea    rdi,[rsp+0x8]
	lea    r13,[rsp+0x48]
	mov    edx,0x8
	xor    esi,esi
	call   
	push   r13
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x40]
	push   rbx
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x38]
	lea    rcx,[rsp+0x28]
	lea    rdx,[rsp+0x18]
	lea    rdi,[rsp+0xa8]
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0x6
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rbx,r13
	xor    r12d,r12d
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx+0x3]
	test   al,al
	je     
	cmp    al,0x2c
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	add    rbx,0x3
	shl    eax,cl
	or     r12d,eax
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    al,BYTE PTR [rbx+0x5]
	test   al,al
	je     
	cmp    al,0x2c
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	add    rbx,0x5
	shl    eax,cl
	or     r12d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbx+0x1]
	cmp    BYTE PTR [rbx],0x2c
	cmove  rbx,rax
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r8d,r12d
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x18]
	mov    ecx,ebp
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x98]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x198]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1a8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
