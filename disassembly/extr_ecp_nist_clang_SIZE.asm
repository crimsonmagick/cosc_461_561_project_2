
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	movq   xmm0,rsi
	movq   xmm1,rdi
	punpcklqdq xmm1,xmm0
	movq   xmm0,rcx
	movq   xmm2,rdx
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps eax,xmm1
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp],rdi
	xor    ebp,ebp
	test   r8,r8
	jne    
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rax]
	mov    rdi,r14
	mov    rsi,r14
	mov    rcx,r15
	call   QWORD PTR [rax+0x8]
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
