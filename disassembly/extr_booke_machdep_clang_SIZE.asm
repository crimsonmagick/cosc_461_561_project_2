
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	movd   xmm0,eax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   xmm1,QWORD PTR [rcx]
	pandn  xmm0,xmm1
	movq   QWORD PTR [rcx],xmm0
	xor    eax,eax
	ret
