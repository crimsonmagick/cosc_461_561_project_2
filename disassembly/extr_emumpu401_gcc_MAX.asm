
<.text>:
	push   rbx
	xor    edx,edx
	lea    rsi,[rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x18],xmm0
	call   
	test   eax,eax
	js     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	punpckldq xmm0,xmm7
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
