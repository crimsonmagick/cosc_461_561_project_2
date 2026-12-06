
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    ebx,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    eax,[rbx-0x80]
	cmp    eax,0x5
	ja     
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [r14],eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	cmp    ebx,0x84
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
