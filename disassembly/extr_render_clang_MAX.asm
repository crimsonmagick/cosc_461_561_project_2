
<.text>:
	mulss  xmm0,DWORD PTR [rdi+0xc]
	movss  DWORD PTR [rdi+0xc],xmm0
	movss  xmm1,DWORD PTR [rdi]
	mulss  xmm1,xmm0
	movss  DWORD PTR [rdi],xmm1
	movss  xmm1,DWORD PTR [rdi+0x4]
	mulss  xmm1,xmm0
	movss  DWORD PTR [rdi+0x4],xmm1
	mulss  xmm0,DWORD PTR [rdi+0x8]
	movss  DWORD PTR [rdi+0x8],xmm0
	ret
