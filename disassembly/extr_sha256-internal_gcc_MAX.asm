
<.text>:
	pxor   xmm0,xmm0
	mov    rax,QWORD PTR [rdi]
	movups XMMWORD PTR [rdi+0x8],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	ret
