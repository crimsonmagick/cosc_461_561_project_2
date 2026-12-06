
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rdi]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	ret
