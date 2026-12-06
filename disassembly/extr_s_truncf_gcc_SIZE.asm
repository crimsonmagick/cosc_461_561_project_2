
<.text>:
	push   rbx
	xor    edi,edi
	movd   ebx,xmm0
	call   
	mov    eax,0xffffff81
	test   eax,eax
	jns    
	xor    edi,edi
	movd   xmm0,ebx
	call   
	movd   xmm0,ebx
	pop    rbx
	ret
