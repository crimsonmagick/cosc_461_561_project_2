
<.text>:
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	mov    QWORD PTR [rdi+0x8],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x10],xmm0
	ret
