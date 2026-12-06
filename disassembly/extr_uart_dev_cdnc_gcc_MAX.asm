
<.text>:
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    edi,DWORD PTR [rdi]
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
