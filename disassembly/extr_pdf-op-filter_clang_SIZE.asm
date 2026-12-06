
<.text>:
	sub    rsp,0x18
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edx,0xffffffff
	call   
	add    rsp,0x18
	ret
