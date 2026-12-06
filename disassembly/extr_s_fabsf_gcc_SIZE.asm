
<.text>:
	push   rbx
	xor    edi,edi
	movd   ebx,xmm0
	call   
	movd   xmm0,ebx
	xor    edi,edi
	call   
	movd   xmm0,ebx
	pop    rbx
	ret
