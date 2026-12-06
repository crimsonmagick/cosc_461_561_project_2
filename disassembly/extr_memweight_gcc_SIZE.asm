
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	test   rbp,rbp
	je     
	test   bl,0x7
	je     
	movzx  edi,BYTE PTR [rbx]
	dec    rbp
	inc    rbx
	call   
	add    r12,rax
	jmp    
	mov    r13,rbp
	shr    r13,0x3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    edi,edi
	div    QWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	setae  dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	imul   rsi,r13
	shl    r13,0x3
	sub    rbp,r13
	add    rbx,r13
	call   
	add    r12,rax
	add    rbp,rbx
	cmp    rbx,rbp
	je     
	movzx  edi,BYTE PTR [rbx]
	inc    rbx
	call   
	add    r12,rax
	jmp    
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
