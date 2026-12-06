
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	add    ebp,0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rbp+r13*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,r12d
	mov    ecx,ebp
	add    edx,r12d
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   r13d,r13d
	setne  al
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	js     
	add    r12d,0x1
	jmp    
	add    r13d,0x1
	jmp    
