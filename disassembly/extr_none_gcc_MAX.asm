
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rsi
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rdi+0x20],eax
	punpcklqdq xmm0,xmm1
	movabs rax,0x10000000001
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	movups XMMWORD PTR [rdi+0x10],xmm0
	ret
