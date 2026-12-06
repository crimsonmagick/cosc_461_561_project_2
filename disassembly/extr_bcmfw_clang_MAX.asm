
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebp,edi
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x6c
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x6d
	je     
	cmp    eax,0x6e
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	test   rbx,rbx
	sete   al
	or     al,cl
	cmp    al,0x1
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
