
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    eax,[rdi-0x80]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    ebx,edi
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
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
	jne    
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	cmp    ebx,0x84
	jne    
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	pop    rax
	pop    rbx
	pop    rbp
	ret
