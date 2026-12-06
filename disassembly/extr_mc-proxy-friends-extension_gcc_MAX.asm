
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rdi,rbp
	mov    ebx,edx
	call   
	movsxd rdx,eax
	sub    ebx,eax
	add    rbp,rdx
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x7
	jle    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rbx
	pop    rbp
	test   eax,eax
	pop    r12
	sete   al
	movzx  eax,al
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x12
	jg     
	cmp    ebx,0xe
	jle    
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,0x13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	jmp    
