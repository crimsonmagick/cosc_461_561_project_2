
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x66
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	sete   al
	test   r13,r13
	sete   dl
	or     al,dl
	jne    
	test   r14,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
