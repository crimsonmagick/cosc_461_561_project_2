
<.text>:
	mov    rdx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rdx]
	movd   xmm0,eax
	xor    eax,eax
	punpckldq xmm0,xmm2
	pandn  xmm0,xmm1
	movq   QWORD PTR [rdx],xmm0
	ret
