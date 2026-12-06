
<.text>:
	xor    eax,eax
	xorps  xmm0,xmm0
	cmp    edx,eax
	jle    
	movss  xmm1,DWORD PTR [rdi+rax*4]
	mulss  xmm1,DWORD PTR [rsi+rax*4]
	inc    rax
	addss  xmm0,xmm1
	jmp    
	ret
