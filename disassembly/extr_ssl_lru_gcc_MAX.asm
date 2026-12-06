
<.text>:
	pxor   xmm0,xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rsi
	movups XMMWORD PTR [rdi+0x28],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],rax
	movq   QWORD PTR [rdi+0x20],xmm0
	punpcklqdq xmm0,xmm0
	mov    QWORD PTR [rdi+0x8],rdx
	movups XMMWORD PTR [rdi+0x10],xmm0
	ret
