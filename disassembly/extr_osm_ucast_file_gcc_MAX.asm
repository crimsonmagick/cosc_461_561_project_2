
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi],xmm0
	ret
