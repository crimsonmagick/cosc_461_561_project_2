
<.text>:
	test   edx,edx
	jle    
	mov    eax,edx
	xorps  xmm0,xmm0
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm1,DWORD PTR [rdi+rcx*4]
	mulss  xmm1,DWORD PTR [rsi+rcx*4]
	addss  xmm0,xmm1
	inc    rcx
	cmp    rax,rcx
	jne    
	ret
	xorps  xmm0,xmm0
	ret
