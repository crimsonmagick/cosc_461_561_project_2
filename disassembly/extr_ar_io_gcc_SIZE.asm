
<.text>:
	push   rbp
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	mov    ebp,esi
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    ebx,eax
	cmp    ebp,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	test   ebx,ebx
	cmovle eax,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	jg     
	cmp    eax,0x80
	je     
	jmp    
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	jmp    
	test   ebx,ebx
	jle    
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   eax,eax
	js     
	sub    eax,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   eax,eax
	js     
	xor    esi,esi
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	test   ebx,ebx
	js     
	test   ebx,ebx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	test   ebx,ebx
	jg     
	jmp    
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
