
<.text>:
	sub    rsp,0x38
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rsp+0x18],xmm1
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	call   
	add    rsp,0x38
	ret
