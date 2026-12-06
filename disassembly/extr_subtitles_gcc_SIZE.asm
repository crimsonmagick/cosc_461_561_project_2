
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,eax
	test   al,al
	je     
	test   ebp,ebp
	je     
	movsx  edi,r12b
	call   
	test   rax,rax
	jne    
	jmp    
	movsx  edi,al
	call   
	test   rax,rax
	je     
	jmp    
	cmp    r12b,0xa
	sete   al
	or     eax,r14d
	movzx  eax,al
	add    ebx,eax
	cmp    ebx,0x2
	je     
	mov    esi,r15d
	mov    BYTE PTR [rsp+rsi*1+0x13],r12b
	cmp    r15d,0x3
	je     
	cmp    r12b,0xd
	sete   r14b
	inc    r15d
	jmp    
	test   r15d,r15d
	je     
	mov    edx,r15d
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    BYTE PTR [rsp+rdx*1+0x13],0x0
	lea    rdx,[rsp+0x13]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x1
	movsx  esi,r12b
	inc    ebp
	xor    r15d,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
