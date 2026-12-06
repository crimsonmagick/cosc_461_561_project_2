
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,rdi
	lea    eax,[rdi-0x80]
	cmp    eax,0x5
	ja     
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
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  dil
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edi,edi
	call   
	cmp    ebx,0x84
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
