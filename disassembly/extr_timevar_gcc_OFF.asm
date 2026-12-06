
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si r13,xmm0
	jmp    
	mov    r13d,0x0
	mov    rcx,QWORD PTR [rbp-0x40]
	movabs rdx,0x431bde82d7b634db
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x12
	mov    rax,rcx
	sar    rax,0x3f
	mov    rbx,rdx
	sub    rbx,rax
	imul   rax,rbx,0xf4240
	mov    rbx,rcx
	sub    rbx,rax
	mov    rcx,QWORD PTR [rbp-0x40]
	movabs rdx,0x431bde82d7b634db
	mov    rax,rcx
	imul   rdx
	sar    rdx,0x12
	mov    rax,rcx
	sar    rax,0x3f
	sub    rdx,rax
	mov    r12,rdx
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r9,r13
	mov    r8,rbx
	mov    rcx,r12
	mov    edi,eax
	call   
	nop
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
