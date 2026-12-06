
<.text$mn>:
	xor    r9d,r9d
	xorps  xmm0,xmm0
	test   r8d,r8d
	jle    
	movss  xmm1,DWORD PTR [rcx+r9*4]
	mulss  xmm1,DWORD PTR [rdx+r9*4]
	inc    r9d
	addss  xmm0,xmm1
	cmp    r9d,r8d
	jl     
	ret
