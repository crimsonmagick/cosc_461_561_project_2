
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r10,QWORD PTR [rsp+0x38]
	mov    r11,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x28]
	jmp    
	xor    eax,eax
	test   rdi,rdi
	setne  bl
	movq   xmm0,rdx
	movq   xmm1,rsi
	punpcklqdq xmm1,xmm0
	movq   xmm0,r8
	movq   xmm2,rcx
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	test   r9,r9
	sete   bpl
	test   r11,r11
	sete   r14b
	test   r10,r10
	sete   r15b
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps r12d,xmm1
	test   r12d,r12d
	setne  r12b
	or     r15b,r14b
	or     r15b,bpl
	or     r15b,r12b
	not    r15b
	test   r15b,bl
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [r8],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [r9],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r11],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [r10],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
