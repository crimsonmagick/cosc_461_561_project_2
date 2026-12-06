
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
