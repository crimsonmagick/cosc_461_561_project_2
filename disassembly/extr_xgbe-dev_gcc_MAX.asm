
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm5,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x70],xmm6
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm7,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm9,xmm15
	movups XMMWORD PTR [rbx+0x60],xmm7
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm8,xmm9
	punpckldq xmm10,xmm15
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x50],xmm8
	punpckldq xmm9,xmm14
	punpckldq xmm11,xmm15
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm9,xmm10
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	punpckldq xmm12,xmm15
	movups XMMWORD PTR [rbx+0x40],xmm9
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm10,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm10,xmm11
	punpckldq xmm13,xmm15
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x30],xmm10
	punpckldq xmm11,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm11,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x20],xmm11
	punpckldq xmm12,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm12,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x10],xmm12
	punpckldq xmm14,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm15
	punpcklqdq xmm13,xmm14
	movups XMMWORD PTR [rbx],xmm13
	movups XMMWORD PTR [rbx+0x80],xmm5
	movups XMMWORD PTR [rbx+0x90],xmm4
	movups XMMWORD PTR [rbx+0xa0],xmm3
	movups XMMWORD PTR [rbx+0xb0],xmm2
	movups XMMWORD PTR [rbx+0xc0],xmm1
	movups XMMWORD PTR [rbx+0xd0],xmm0
	pop    rbx
	jmp    
