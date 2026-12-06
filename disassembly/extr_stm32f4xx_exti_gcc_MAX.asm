
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    DWORD PTR [rax+0x10],0x7fffff
	movups XMMWORD PTR [rax],xmm0
	ret
