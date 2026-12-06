
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    ebp,ebx
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtss2sd xmm1,DWORD PTR [r13+rbx*4+0x0]
	addsd  xmm0,xmm0
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [r12+rbx*8],xmm0
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
