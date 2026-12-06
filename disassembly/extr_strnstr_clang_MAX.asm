
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdi
	movzx  ebp,BYTE PTR [rsi]
	test   bpl,bpl
	je     
	mov    r14,rdx
	mov    rbx,rsi
	inc    rbx
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   r14,r14
	je     
	mov    eax,0x1
	sub    rax,r14
	mov    r14,rax
	mov    rax,r12
	nop    DWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	test   cl,cl
	je     
	cmp    cl,bpl
	je     
	inc    rax
	inc    r14
	cmp    r14,0x1
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	neg    r14
	cmp    r15,r14
	ja     
	lea    r12,[rax+0x1]
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	mov    r13,rax
	call   
	mov    rcx,rax
	mov    rax,r13
	test   rcx,rcx
	jne    
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
