
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    edi,eax
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
