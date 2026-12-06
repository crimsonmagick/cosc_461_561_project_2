
<.text>:
	test   edx,edx
	jle    
	mov    edx,edx
	push   r12
	lea    r12,[rsi+rdx*4]
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	add    rbx,0x4
	add    rbp,0x8
	cvtss2sd xmm1,DWORD PTR [rbx-0x4]
	addsd  xmm0,xmm0
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	cmp    r12,rbx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	ret
