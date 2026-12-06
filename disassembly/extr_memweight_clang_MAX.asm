
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rsi,rsi
	sete   al
	test   r14b,0x7
	sete   cl
	or     cl,al
	jne    
	lea    r12,[r14+0x1]
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,r15
	movzx  edi,BYTE PTR [r14]
	call   
	mov    r15,rax
	add    r15,r13
	inc    r14
	dec    rbx
	je     
	mov    eax,r12d
	and    eax,0x7
	inc    r12
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	mov    r12,rbx
	shr    r12,0x3
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    r12,rax
	setae  dil
	call   
	imul   r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r12
	call   
	add    r15,rax
	mov    rax,rbx
	and    rax,0xfffffffffffffff8
	and    ebx,0x7
	add    r14,rax
	test   rbx,rbx
	je     
	xor    r12d,r12d
	nop
	movzx  edi,BYTE PTR [r14+r12*1]
	call   
	add    r15,rax
	inc    r12
	cmp    rbx,r12
	jne    
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
