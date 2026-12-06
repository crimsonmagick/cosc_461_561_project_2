
<.text.startup>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    ebx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	cmp    ebx,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	mov    edi,ebp
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
