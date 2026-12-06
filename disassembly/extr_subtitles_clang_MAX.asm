
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	test   al,al
	je     
	mov    ebp,eax
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r12d,r12d
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,eax
	test   al,al
	je     
	movsx  r13d,bpl
	test   r12d,r12d
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	cmp    bpl,0xa
	sete   al
	test   bl,bl
	setne  cl
	or     cl,al
	movzx  eax,cl
	add    r15d,eax
	cmp    r15d,0x2
	je     
	movsxd rax,r14d
	inc    r14d
	mov    BYTE PTR [rsp+rax*1+0x1b],bpl
	cmp    r14d,0x4
	je     
	cmp    bpl,0xd
	sete   bl
	jmp    
	xchg   ax,ax
	test   r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	je     
	movsxd rax,r14d
	mov    BYTE PTR [rsp+rax*1+0x1b],0x0
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1b]
	call   
	xor    r15d,r15d
	mov    rdi,rbp
	mov    esi,r13d
	mov    edx,0x1
	call   
	inc    r12d
	xor    r14d,r14d
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
