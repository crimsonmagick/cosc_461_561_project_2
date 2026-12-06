
<.text.startup>:
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	je     
	test   r13,r13
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	call   
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	jmp    
