
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbp,rdx
	movq   xmm0,r9
	movq   xmm1,rsi
	punpcklqdq xmm1,xmm0
	movq   xmm0,rdx
	movq   xmm2,rdi
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	test   rcx,rcx
	sete   al
	test   r8,r8
	sete   cl
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps edx,xmm1
	test   edx,edx
	setne  dl
	or     cl,al
	or     cl,dl
	je     
	xor    ebx,ebx
	jmp    
	mov    r12,r9
	mov    r13,r8
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	mov    r15,rbp
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    r14,rbx
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,rbp
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    r14,rbx
	xor    ebp,ebp
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	xor    r15d,r15d
	jmp    
	mov    r14,rbx
	xor    r15d,r15d
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	xor    ebp,ebp
	jmp    
	mov    r14,rbx
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    r14,rbx
	xor    ebp,ebp
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	xor    r12d,r12d
	jmp    
	mov    r14,rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	mov    r15,rbp
	jmp    
	mov    r14,rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	jmp    
