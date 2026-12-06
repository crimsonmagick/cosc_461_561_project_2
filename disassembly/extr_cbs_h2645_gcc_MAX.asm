
<.text>:
	push   r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	xor    edi,edi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	cmp    QWORD PTR [rdx],rax
	mov    ebx,ecx
	sete   dil
	mov    rbp,QWORD PTR [rdx+0x8]
	call   
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x0],ebx
	setg   dil
	call   
	test   ebx,ebx
	jne    
	cmp    DWORD PTR [rbp+0x0],0x1
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	movsxd r12,ebx
	shl    r12,0x2
	add    rdi,r12
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    edx,[rax-0x1]
	lea    rsi,[rdi+r12*1+0x4]
	add    rdi,r12
	mov    DWORD PTR [rbp+0x0],edx
	sub    edx,ebx
	pop    rbx
	shl    edx,0x2
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r13+0x0]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [r13+0x8]
	jmp    
	xchg   ax,ax
	add    ebx,0x1
	add    rax,0x10
	cmp    ebx,edx
	je     
	cmp    r12,rax
	jne    
	mov    edx,ebx
	mov    rsi,r13
	pop    rbx
	mov    rdi,r14
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax]
	xor    edi,edi
	call   
	jmp    
