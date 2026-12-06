
<.text>:
	push   rbx
	xor    esi,esi
	xor    edi,edi
	movq   rbx,xmm0
	call   
	mov    eax,0xfffffc01
	test   eax,eax
	jns    
	xor    edi,edi
	xor    esi,esi
	movq   xmm0,rbx
	call   
	movq   xmm0,rbx
	pop    rbx
	ret
