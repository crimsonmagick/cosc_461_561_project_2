
<.text.startup>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	cmp    edi,0x2
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rsi,QWORD PTR [r13+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    ebp,0x1
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	test   bpl,0xf
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    r12d,0x1
	jle    
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
