
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r12,rax
	movq   xmm0,r15
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	movq   xmm1,rbx
	movq   xmm2,r14
	punpcklqdq xmm1,xmm2
	pxor   xmm2,xmm2
	pcmpeqd xmm1,xmm2
	pcmpeqd xmm0,xmm2
	movdqa xmm2,xmm1
	shufps xmm2,xmm0,0xdd
	shufps xmm1,xmm0,0x88
	andps  xmm1,xmm2
	movmskps eax,xmm1
	mov    ebp,0xffffffff
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r12
	call   
	mov    ebp,eax
	jmp    
