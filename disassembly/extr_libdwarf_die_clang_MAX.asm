
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	je     
	cmp    rax,r13
	je     
	cmp    QWORD PTR [rax+0x18],r14
	jne    
	mov    QWORD PTR [rax+0x18],0x0
	mov    QWORD PTR [r14+0x10],0x0
	mov    rax,QWORD PTR [r13+0x18]
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,rax
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	jmp    
	xor    ebp,ebp
	mov    QWORD PTR [r14+0x10],r13
	test   rbp,rbp
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbp+0x8],r14
	mov    QWORD PTR [r14],rbp
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r14+0x18]
	test   rax,rax
	je     
	cmp    rax,r12
	je     
	mov    QWORD PTR [rax+0x10],0x0
	mov    QWORD PTR [r14+0x18],0x0
	mov    QWORD PTR [r14+0x18],r12
	mov    QWORD PTR [r12+0x10],r14
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    rax,r15
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14],r15
	mov    QWORD PTR [r15+0x8],r14
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [r13+0x18],r14
	test   r12,r12
	jne    
	jmp    
