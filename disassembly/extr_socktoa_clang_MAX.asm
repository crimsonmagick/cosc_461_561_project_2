
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ebx,eax
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x82
	mov    esi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x81
	mov    esi,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    esi,0x25
	call   
	test   eax,eax
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
