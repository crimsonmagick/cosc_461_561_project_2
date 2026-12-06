
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   r12,r12
	je     
	cvtsi2sd xmm0,rbx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,r12
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r15,xmm0
	movabs rcx,0x431bde82d7b634db
	mov    rax,rbx
	imul   rcx
	mov    rcx,rdx
	shr    rcx,0x3f
	sar    rdx,0x12
	add    rcx,rdx
	imul   rax,rcx,0xf4240
	sub    rbx,rax
	mov    edi,ebp
	mov    rdx,r14
	mov    r8,rbx
	mov    r9,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
