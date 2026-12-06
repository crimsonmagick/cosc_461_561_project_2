
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    DWORD PTR [rax+0x10],0x7fffff
	ret
