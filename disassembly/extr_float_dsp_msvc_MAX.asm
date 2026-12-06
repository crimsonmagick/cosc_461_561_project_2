
<.text$mn>:
	xor    r9d,r9d
	xorps  xmm2,xmm2
	cmp    r8d,0x4
	jl     
	lea    r10d,[r8-0x3]
	movsxd rax,r9d
	add    r9d,0x4
	movss  xmm1,DWORD PTR [rcx+rax*4]
	mulss  xmm1,DWORD PTR [rdx+rax*4]
	movss  xmm0,DWORD PTR [rcx+rax*4+0x4]
	mulss  xmm0,DWORD PTR [rdx+rax*4+0x4]
	addss  xmm1,xmm2
	movaps xmm2,xmm1
	movss  xmm1,DWORD PTR [rcx+rax*4+0x8]
	mulss  xmm1,DWORD PTR [rdx+rax*4+0x8]
	addss  xmm2,xmm0
	movss  xmm0,DWORD PTR [rcx+rax*4+0xc]
	mulss  xmm0,DWORD PTR [rdx+rax*4+0xc]
	addss  xmm2,xmm1
	addss  xmm2,xmm0
	cmp    r9d,r10d
	jl     
	cmp    r9d,r8d
	jge    
	movsxd rax,r9d
	inc    r9d
	movss  xmm1,DWORD PTR [rdx+rax*4]
	mulss  xmm1,DWORD PTR [rcx+rax*4]
	addss  xmm2,xmm1
	cmp    r9d,r8d
	jl     
	movaps xmm0,xmm2
	ret
	...
