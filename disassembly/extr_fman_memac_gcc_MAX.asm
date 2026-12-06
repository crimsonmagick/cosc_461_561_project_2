
<.text>:
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movdqa xmm3,xmm2
	movq   QWORD PTR [rdi+0x30],xmm2
	movdqa xmm0,xmm1
	punpcklqdq xmm3,xmm1
	mov    DWORD PTR [rdi+0x40],eax
	movq   QWORD PTR [rdi+0xa8],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x48],xmm0
	punpckldq xmm1,xmm4
	movups XMMWORD PTR [rdi+0x58],xmm3
	movups XMMWORD PTR [rdi+0x68],xmm0
	movups XMMWORD PTR [rdi+0x78],xmm0
	movups XMMWORD PTR [rdi+0x88],xmm0
	movups XMMWORD PTR [rdi+0x98],xmm0
	movq   QWORD PTR [rdi+0x38],xmm1
	movups XMMWORD PTR [rdi],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	ret
