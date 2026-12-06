
<.text$mn>:
	test   r8d,r8d
	jle    
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x60],rbx
	mov    esi,r8d
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    rbp,rdx
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rbp+rdi*4+0x0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtps2pd xmm0,xmm0
	mulsd  xmm1,xmm6
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [r14+rdi*8],xmm0
	inc    edi
	cmp    edi,esi
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
