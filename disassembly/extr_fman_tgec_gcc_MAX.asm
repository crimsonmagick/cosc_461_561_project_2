
<.text>:
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x34],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpckldq xmm2,xmm7
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	movups XMMWORD PTR [rdi+0x24],xmm0
	punpckldq xmm1,xmm4
	mov    DWORD PTR [rdi+0x3c],eax
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x14],xmm1
	punpckldq xmm2,xmm6
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rdi+0x4],xmm2
	ret
