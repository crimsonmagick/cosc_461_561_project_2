
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x18
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
