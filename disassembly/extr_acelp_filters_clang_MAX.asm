
<.text>:
	test   r9d,r9d
	jle    
	mov    eax,r9d
	xor    r9d,r9d
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [r8]
	movss  xmm2,DWORD PTR [r8+0x4]
	movss  xmm3,DWORD PTR [rcx]
	mulss  xmm3,xmm1
	movss  xmm4,DWORD PTR [rsi+r9*4]
	mulss  xmm4,xmm0
	subss  xmm4,xmm3
	movss  xmm3,DWORD PTR [rcx+0x4]
	mulss  xmm3,xmm2
	subss  xmm4,xmm3
	mulss  xmm1,DWORD PTR [rdx]
	mulss  xmm2,DWORD PTR [rdx+0x4]
	addss  xmm1,xmm4
	addss  xmm2,xmm1
	movss  DWORD PTR [rdi+r9*4],xmm2
	movss  xmm1,DWORD PTR [r8]
	movss  DWORD PTR [r8+0x4],xmm1
	movss  DWORD PTR [r8],xmm4
	inc    r9
	cmp    rax,r9
	jne    
	ret
