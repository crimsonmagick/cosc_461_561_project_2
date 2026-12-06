
<.text>:
	push   rbp
	mov    edx,0x98
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	movq   xmm6,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movdqa xmm5,xmm6
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rbx+0x74],eax
	punpcklqdq xmm5,xmm5
	movups XMMWORD PTR [rbx+0x88],xmm0
	movups XMMWORD PTR [rbx+0x78],xmm5
	test   ebp,ebp
	je     
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x18],xmm6
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm5
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	punpckldq xmm2,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x60],xmm0
	punpckldq xmm1,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	movups XMMWORD PTR [rbx+0x50],xmm1
	punpckldq xmm3,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x40],xmm2
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x30],xmm3
	punpckldq xmm7,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm8
	punpcklqdq xmm4,xmm7
	movups XMMWORD PTR [rbx+0x20],xmm4
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
