
<.text>:
	push   rbx
	xor    edi,edi
	movq   rbx,xmm0
	call   
	movq   xmm0,rbx
	xor    edi,edi
	call   
	movq   xmm0,rbx
	pop    rbx
	ret
