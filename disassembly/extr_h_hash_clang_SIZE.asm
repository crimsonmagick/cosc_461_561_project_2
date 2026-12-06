
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x6d]
	cmp    ecx,0x7
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	or     edx,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,0x1
	xor    ecx,eax
	cmp    ecx,0x1
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ecx,eax
	cmp    ecx,0x1
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
