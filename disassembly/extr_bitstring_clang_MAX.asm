
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
