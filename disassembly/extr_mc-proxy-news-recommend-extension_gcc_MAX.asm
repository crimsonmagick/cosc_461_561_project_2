
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	jne    
	mov    esi,ebx
	mov    rdi,rbp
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
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x5
	jg     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r8d,edx
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x15
	jg     
	cmp    ebx,0x7
	jle    
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x6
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
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
