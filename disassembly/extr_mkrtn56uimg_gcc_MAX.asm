
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,0x81
	push   rbx
	mov    r14,QWORD PTR [rsi]
	mov    rbx,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x73
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x80
	jmp    
	nop
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x82
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    ebp,0x81
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   r13,r13
	je     
	cmp    ebp,0x81
	je     
	pop    rbx
	mov    edx,ebp
	mov    rsi,r13
	pop    rbp
	mov    rdi,r14
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
