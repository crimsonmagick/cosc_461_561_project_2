
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	call   
	mov    rdi,r14
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	mov    r15d,eax
	test   al,al
	je     
	test   r13d,r13d
	jne    
	movsx  ebx,r15b
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x13]
	mov    BYTE PTR [rsp+rbp*1+0x13],0x0
	xor    r12d,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	mov    esi,ebx
	call   
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   al,al
	je     
	movsx  ebx,al
	add    r13d,0x1
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	cmp    r15b,0xa
	sete   al
	or     al,BYTE PTR [rsp+0x7]
	movzx  eax,al
	add    r12d,eax
	cmp    r12d,0x2
	je     
	mov    eax,ebp
	mov    BYTE PTR [rsp+rax*1+0x13],r15b
	cmp    ebp,0x3
	je     
	cmp    r15b,0xd
	mov    rdi,r14
	sete   BYTE PTR [rsp+0x7]
	add    ebp,0x1
	call   
	mov    r15d,eax
	test   al,al
	jne    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   al,al
	jne    
	jmp    
	nop    DWORD PTR [rax]
	movsx  ebx,al
	jmp    
	call   
