
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	lea    r14,[rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    rbp
	ret
