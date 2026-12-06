
<.text>:
	mov    rax,QWORD PTR [rdi]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
