
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    rdi,r14
	call   
	add    ebp,eax
	mov    edi,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    rdi,r14
	call   
	add    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
