
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	mov    ebp,eax
	call   
	jmp    
