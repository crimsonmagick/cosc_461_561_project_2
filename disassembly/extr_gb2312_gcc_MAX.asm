
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	movabs rax,0x8000000002
	punpckldq xmm0,xmm2
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	movq   QWORD PTR [rdi+0x8],xmm0
	ret
