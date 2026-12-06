
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rdi+0x8],xmm0
	ret
