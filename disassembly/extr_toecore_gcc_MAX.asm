
<.text>:
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x58],0x0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x40],xmm0
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm3
	movq   QWORD PTR [rdi+0x38],xmm0
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x50],eax
	punpckldq xmm0,xmm5
	movq   QWORD PTR [rdi+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x10],xmm0
	punpckldq xmm1,xmm4
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rdi],xmm1
	ret
