
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	punpckldq xmm1,xmm3
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	punpckldq xmm1,xmm6
	punpcklqdq xmm1,xmm2
	movaps XMMWORD PTR [rip+0x0],xmm1        # 
	ret
