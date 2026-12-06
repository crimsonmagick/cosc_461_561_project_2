
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,r12
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rbx,xmm0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rsi,rax
	pop    rbx
	movabs rax,0x431bde82d7b634db
	imul   r12
	mov    rax,r12
	sar    rax,0x3f
	sar    rdx,0x12
	mov    rcx,rdx
	mov    rdx,rbp
	pop    rbp
	pop    r12
	sub    rcx,rax
	imul   rax,rcx,0xf4240
	sub    r8,rax
	jmp    
