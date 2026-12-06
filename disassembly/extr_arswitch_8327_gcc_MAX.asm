
<.text>:
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	punpckldq xmm2,xmm6
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm0
	punpckldq xmm3,xmm4
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x50],xmm1
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x40],xmm2
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x30],xmm3
	punpckldq xmm0,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x20],xmm4
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm5,xmm0
	movd   xmm0,eax
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x10],xmm5
	punpckldq xmm0,xmm7
	punpcklqdq xmm0,xmm6
	movups XMMWORD PTR [rdi],xmm0
	ret
