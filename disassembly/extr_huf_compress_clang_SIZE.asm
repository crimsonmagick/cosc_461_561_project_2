
<.text>:
	sub    rsp,0x38
	movaps xmm0,XMMWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x30],r10d
	mov    DWORD PTR [rsp+0x28],r10d
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rsp+0x18],xmm1
	movups XMMWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp],eax
	call   
	add    rsp,0x38
	ret
