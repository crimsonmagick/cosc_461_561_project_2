
<.text>:
	sub    rsp,0x18
	movaps xmm0,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsp],xmm0
	mov    DWORD PTR [rsp+0x10],0x0
	call   
	add    rsp,0x18
	ret
