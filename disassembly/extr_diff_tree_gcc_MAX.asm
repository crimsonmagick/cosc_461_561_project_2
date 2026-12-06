
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0x38
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x30],rbx
	punpckldq xmm0,xmm3
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	punpckldq xmm2,xmm6
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	movups XMMWORD PTR [rax+0x10],xmm0
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rax],xmm1
	pop    rbx
	ret
