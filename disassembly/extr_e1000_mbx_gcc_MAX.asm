
<.text>:
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movdqa xmm1,xmm0
	movhps xmm0,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm1
	punpckldq xmm0,xmm2
	movups XMMWORD PTR [rdi+0x8],xmm1
	mov    QWORD PTR [rdi+0x28],rax
	movq   QWORD PTR [rdi],xmm0
	ret
