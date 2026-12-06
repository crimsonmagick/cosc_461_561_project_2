
<.text>:
	movaps xmm3,xmm0
	xor    eax,eax
	cmp    r9d,eax
	jle    
	movss  xmm1,DWORD PTR [rsi+rax*4]
	movss  xmm0,DWORD PTR [r8]
	movss  xmm4,DWORD PTR [rcx]
	movss  xmm2,DWORD PTR [r8+0x4]
	mulss  xmm1,xmm3
	mulss  xmm4,xmm0
	mulss  xmm0,DWORD PTR [rdx]
	subss  xmm1,xmm4
	movss  xmm4,DWORD PTR [rcx+0x4]
	mulss  xmm4,xmm2
	mulss  xmm2,DWORD PTR [rdx+0x4]
	subss  xmm1,xmm4
	addss  xmm0,xmm1
	addss  xmm0,xmm2
	movss  DWORD PTR [rdi+rax*4],xmm0
	movss  xmm0,DWORD PTR [r8]
	inc    rax
	movss  DWORD PTR [r8],xmm1
	movss  DWORD PTR [r8+0x4],xmm0
	jmp    
	ret
