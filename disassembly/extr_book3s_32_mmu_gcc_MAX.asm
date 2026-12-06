
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movups XMMWORD PTR [rdi+0x40],xmm0
	pxor   xmm0,xmm0
	punpckldq xmm1,xmm6
	movups XMMWORD PTR [rdi],xmm0
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x30],xmm1
	movups XMMWORD PTR [rdi+0x20],xmm0
	ret
