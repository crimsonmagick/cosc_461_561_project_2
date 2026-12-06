
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],0x0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi+0x10],xmm0
	lea    rdi,[rax+rdx*4]
	jmp    
