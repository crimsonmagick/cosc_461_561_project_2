
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	mov    esi,0x178
	sub    rsp,0x28
	call   
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x168],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	punpckldq xmm2,xmm3
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x158],xmm0
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movups XMMWORD PTR [rax+0x128],xmm0
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x138],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x148],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	mov    DWORD PTR [rax+0x170],edx
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x120],xmm0
	punpckldq xmm1,xmm4
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	punpckldq xmm0,xmm3
	movdqa xmm3,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp],xmm3
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	movdqa xmm3,xmm0
	punpcklqdq xmm3,xmm1
	movaps XMMWORD PTR [rsp+0x10],xmm3
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movdqa xmm3,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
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
	punpckldq xmm6,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm9
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm7,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm9,xmm10
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm11
	punpcklqdq xmm8,xmm9
	punpckldq xmm10,xmm12
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm9,xmm13
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm9,xmm10
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm11,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm10,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm10,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x60],xmm10
	punpckldq xmm12,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpckldq xmm11,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm11,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm14
	movups XMMWORD PTR [rax+0x50],xmm11
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm12,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm12,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x40],xmm12
	punpckldq xmm14,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x30],xmm13
	punpckldq xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm14,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm14
	punpckldq xmm15,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movq   rdx,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm15,xmm0
	movq   xmm0,rdx
	punpcklqdq xmm15,xmm0
	movups XMMWORD PTR [rax+0x10],xmm15
	movups XMMWORD PTR [rax+0x70],xmm9
	movups XMMWORD PTR [rax+0xd0],xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],rbx
	movups XMMWORD PTR [rax+0x100],xmm3
	movdqa xmm3,XMMWORD PTR [rsp]
	mov    DWORD PTR [rax],ebp
	movups XMMWORD PTR [rax+0x80],xmm8
	movups XMMWORD PTR [rax+0x90],xmm7
	movups XMMWORD PTR [rax+0xa0],xmm6
	movups XMMWORD PTR [rax+0xb0],xmm5
	movups XMMWORD PTR [rax+0xc0],xmm4
	movups XMMWORD PTR [rax+0xe0],xmm2
	movups XMMWORD PTR [rax+0xf0],xmm1
	movups XMMWORD PTR [rax+0x110],xmm3
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
