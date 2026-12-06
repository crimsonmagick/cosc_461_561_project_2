
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,r9
	push   r12
	mov    r12,rcx
	mov    ecx,esi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    rdx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x30]
	call   
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	js     
	test   rbx,rbx
	je     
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
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	js     
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebp,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    edi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    edx,[rbp+0x1]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
