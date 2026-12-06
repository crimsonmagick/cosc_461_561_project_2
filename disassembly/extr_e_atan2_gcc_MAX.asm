
<.text>:
	push   rbx
	xor    esi,esi
	movq   rbx,xmm0
	xor    edi,edi
	movapd xmm0,xmm1
	call   
	movq   xmm0,rbx
	xor    esi,esi
	xor    edi,edi
	call   
	movq   xmm0,rbx
	pop    rbx
	ret
