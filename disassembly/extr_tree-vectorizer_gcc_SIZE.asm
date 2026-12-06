
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	cdq
	mov    edi,r12d
	idiv   ecx
	mov    esi,eax
	mov    ebp,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
