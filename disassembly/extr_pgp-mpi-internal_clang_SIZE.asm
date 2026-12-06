
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdi,rax
	movq   xmm0,rbp
	movq   xmm1,rax
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rsp+0x18],r15
	movq   xmm1,r15
	mov    r15,r14
	movq   xmm2,r14
	punpcklqdq xmm1,xmm2
	mov    QWORD PTR [rsp+0x28],r12
	movq   xmm2,r12
	movq   xmm3,rbx
	punpcklqdq xmm2,xmm3
	movq   xmm3,QWORD PTR [rsp+0x20]
	mov    r14,r13
	movq   xmm4,r13
	punpcklqdq xmm3,xmm4
	pxor   xmm4,xmm4
	pcmpeqd xmm3,xmm4
	pshufd xmm5,xmm3,0xb1
	pand   xmm5,xmm3
	pcmpeqd xmm2,xmm4
	pshufd xmm3,xmm2,0xb1
	pand   xmm3,xmm2
	packssdw xmm5,xmm3
	pcmpeqd xmm1,xmm4
	pshufd xmm2,xmm1,0xb1
	pand   xmm2,xmm1
	pcmpeqd xmm0,xmm4
	pshufd xmm1,xmm0,0xb1
	pand   xmm1,xmm0
	packssdw xmm2,xmm1
	packssdw xmm5,xmm2
	pmovmskb eax,xmm5
	test   eax,0xaaaa
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	js     
	mov    rdi,r13
	mov    r13,r15
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    r15,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r13
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rcx,r13
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r12],rax
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],rax
	xor    ecx,ecx
	test   rax,rax
	cmove  ecx,r14d
	cmp    QWORD PTR [r12],0x0
	cmovne r14d,ecx
	mov    DWORD PTR [rsp+0xc],r14d
	mov    r14,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
