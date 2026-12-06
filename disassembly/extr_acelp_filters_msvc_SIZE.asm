
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r11d,DWORD PTR [rsp+0x38]
	xor    ebx,ebx
	mov    r10,QWORD PTR [rsp+0x30]
	test   r11d,r11d
	jle    
	movss  xmm3,DWORD PTR [r10]
	movss  xmm4,DWORD PTR [r10+0x4]
	movaps xmm0,xmm3
	mulss  xmm0,DWORD PTR [r9]
	movaps xmm1,xmm4
	mulss  xmm1,DWORD PTR [r9+0x4]
	mulss  xmm3,DWORD PTR [r8]
	mulss  xmm4,DWORD PTR [r8+0x4]
	movss  xmm2,DWORD PTR [rsp+0x28]
	mulss  xmm2,DWORD PTR [rdx+rbx*4]
	subss  xmm2,xmm0
	subss  xmm2,xmm1
	addss  xmm3,xmm2
	addss  xmm4,xmm3
	movss  DWORD PTR [rcx+rbx*4],xmm4
	inc    ebx
	mov    eax,DWORD PTR [r10]
	movss  DWORD PTR [r10],xmm2
	mov    DWORD PTR [r10+0x4],eax
	cmp    ebx,r11d
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	ret
	...
