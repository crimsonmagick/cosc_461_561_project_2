
<.text>:
	test   r9d,r9d
	jle    
	mov    eax,r9d
	movss  xmm2,DWORD PTR [r8]
	movss  xmm1,DWORD PTR [r8+0x4]
	xor    r9d,r9d
	movss  xmm3,DWORD PTR [rcx]
	mulss  xmm3,xmm2
	movss  xmm4,DWORD PTR [rsi+r9*4]
	mulss  xmm4,xmm0
	subss  xmm4,xmm3
	movss  xmm3,DWORD PTR [rcx+0x4]
	mulss  xmm3,xmm1
	mulss  xmm2,DWORD PTR [rdx]
	subss  xmm4,xmm3
	addss  xmm2,xmm4
	mulss  xmm1,DWORD PTR [rdx+0x4]
	addss  xmm1,xmm2
	movss  DWORD PTR [rdi+r9*4],xmm1
	movss  xmm1,DWORD PTR [r8]
	movss  DWORD PTR [r8+0x4],xmm1
	movss  DWORD PTR [r8],xmm4
	inc    r9
	movaps xmm2,xmm4
	cmp    rax,r9
	jne    
	ret
