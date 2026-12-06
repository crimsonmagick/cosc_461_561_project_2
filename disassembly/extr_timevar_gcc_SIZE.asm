
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cvtsi2sd xmm0,rbx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si r12,xmm0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,0xf4240
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    rsi,rax
	mov    rax,rbx
	pop    rbx
	cqo
	idiv   rcx
	mov    r8,rdx
	mov    rcx,rax
	mov    rdx,rbp
	pop    rbp
	pop    r12
	jmp    
