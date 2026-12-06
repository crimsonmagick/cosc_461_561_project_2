
<.text>:
	pxor   xmm0,xmm0
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],0x0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	punpckldq xmm0,xmm2
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rdi+0x18],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi],xmm0
	ret
