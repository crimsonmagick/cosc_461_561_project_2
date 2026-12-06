
<.text>:
	movaps xmm5,xmm0
	test   r9d,r9d
	jle    
	mov    r9d,r9d
	movss  xmm1,DWORD PTR [r8]
	movss  xmm2,DWORD PTR [r8+0x4]
	xor    eax,eax
	shl    r9,0x2
	nop    DWORD PTR [rax+0x0]
	movss  xmm3,DWORD PTR [rsi+rax*1]
	movaps xmm0,xmm1
	movss  xmm4,DWORD PTR [rcx+0x4]
	mulss  xmm1,DWORD PTR [rcx]
	mulss  xmm3,xmm5
	mulss  xmm4,xmm2
	mulss  xmm0,DWORD PTR [rdx]
	mulss  xmm2,DWORD PTR [rdx+0x4]
	subss  xmm3,xmm1
	subss  xmm3,xmm4
	addss  xmm0,xmm3
	movaps xmm1,xmm3
	addss  xmm0,xmm2
	movss  DWORD PTR [rdi+rax*1],xmm0
	movss  xmm2,DWORD PTR [r8]
	movaps xmm0,xmm3
	add    rax,0x4
	unpcklps xmm0,xmm2
	movlps QWORD PTR [r8],xmm0
	cmp    r9,rax
	jne    
	ret
