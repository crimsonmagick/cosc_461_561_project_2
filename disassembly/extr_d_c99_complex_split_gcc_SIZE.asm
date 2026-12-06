
<.text>:
	movaps xmm1,xmm0
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    edx,0x0
	ucomisd xmm1,xmm0
	setnp  al
	cmovne eax,edx
	ret
