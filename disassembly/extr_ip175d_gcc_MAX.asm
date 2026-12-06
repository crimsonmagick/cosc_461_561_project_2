
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x14],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	mov    DWORD PTR [rdi+0x1c],eax
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi+0x4],xmm0
	mov    edi,DWORD PTR [rdi]
	jmp    
