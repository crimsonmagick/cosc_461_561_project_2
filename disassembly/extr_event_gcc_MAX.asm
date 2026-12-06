
<.text>:
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rdi+0x8],0x0
	movq   QWORD PTR [rdi+0x20],xmm0
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	ret
