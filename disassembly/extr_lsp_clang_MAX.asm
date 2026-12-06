
<.text>:
	test   edx,edx
	jle    
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15d,edx
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm1
	movss  xmm0,DWORD PTR [rbx+r12*4]
	cvtss2sd xmm0,xmm0
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [r14+r12*8],xmm0
	inc    r12
	cmp    r15,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
