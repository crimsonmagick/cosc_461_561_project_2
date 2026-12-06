
<.text>:
	push   r14
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    r14d,eax
	call   
	cmp    r12d,0xffffffff
	je     
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	je     
	add    rsp,0x8
	xor    edi,edi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	cmp    r12d,r14d
	je     
	test   al,al
	jne    
	mov    rsi,rbx
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    edi,r14d
	call   
	test   eax,eax
	setne  al
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
