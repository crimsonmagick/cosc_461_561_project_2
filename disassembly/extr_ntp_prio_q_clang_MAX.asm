
<.text>:
	push   rbx
	mov    ebx,edi
	mov    edi,0x18
	call   
	mov    DWORD PTR [rax+0x10],ebx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	pop    rbx
	ret
