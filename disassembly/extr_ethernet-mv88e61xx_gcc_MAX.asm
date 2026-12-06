
<.text>:
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rax],rdx
	movq   QWORD PTR [rax+0x8],xmm0
	xor    eax,eax
	ret
