
<.text>:
	push   r13
	mov    r13,r9
	xor    eax,eax
	push   r12
	mov    r12,rcx
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	mov    rdx,rdi
	push   rbx
	push   r10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x30]
	call   
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	js     
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+0x1]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	test   ebx,ebx
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rax
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
