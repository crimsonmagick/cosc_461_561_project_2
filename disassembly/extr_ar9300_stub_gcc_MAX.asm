
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0xb0
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x1a0],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movdqa xmm2,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movaps XMMWORD PTR [rsp],xmm2
	punpckldq xmm0,xmm5
	movdqa xmm3,xmm1
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm3
	punpckldq xmm0,xmm4
	movdqa xmm4,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm4
	punpckldq xmm0,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movdqa xmm5,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm5,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm5
	punpckldq xmm0,xmm7
	movdqa xmm2,xmm0
	punpcklqdq xmm2,xmm1
	movaps XMMWORD PTR [rsp+0x40],xmm2
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	movdqa xmm2,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movdqa xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movdqa xmm2,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movdqa xmm4,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movdqa xmm3,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movdqa xmm5,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movdqa xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm5
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	movdqa xmm5,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm5,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm9
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm9,xmm11
	punpckldq xmm8,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm10
	punpcklqdq xmm7,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm8,xmm9
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	punpckldq xmm10,xmm9
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	punpckldq xmm9,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm9,xmm10
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	punpckldq xmm11,xmm10
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	punpckldq xmm10,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm10,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpckldq xmm12,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpckldq xmm11,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm11,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm12
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	punpckldq xmm12,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm12,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x60],xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm13
	movdqa xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x70],xmm15
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x80],xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm15,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0xa0],xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm13
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm13,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm13,xmm14
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x20],xmm13
	movdqa xmm13,XMMWORD PTR [rsp+0xa0]
	punpckldq xmm14,xmm15
	movdqa xmm15,xmm14
	movups XMMWORD PTR [rdi+0x30],xmm13
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	punpckldq xmm14,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm14,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x10],xmm14
	movdqa xmm14,XMMWORD PTR [rsp+0x90]
	punpckldq xmm15,xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movq   rax,xmm15
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm15,xmm0
	movq   xmm0,rax
	punpcklqdq xmm15,xmm0
	movups XMMWORD PTR [rdi],xmm15
	movups XMMWORD PTR [rdi+0x40],xmm14
	movdqa xmm14,XMMWORD PTR [rsp+0x70]
	movdqa xmm13,XMMWORD PTR [rsp+0x80]
	movups XMMWORD PTR [rdi+0x130],xmm2
	movdqa xmm2,XMMWORD PTR [rsp+0x40]
	movdqa xmm15,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rdi+0x50],xmm13
	movdqa xmm13,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rdi+0x100],xmm5
	movdqa xmm5,XMMWORD PTR [rsp+0x30]
	movups XMMWORD PTR [rdi+0x110],xmm4
	movdqa xmm4,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rdi+0x120],xmm3
	movdqa xmm3,XMMWORD PTR [rsp+0x10]
	movups XMMWORD PTR [rdi+0x150],xmm2
	movdqa xmm2,XMMWORD PTR [rsp]
	movups XMMWORD PTR [rdi+0x60],xmm14
	movups XMMWORD PTR [rdi+0x70],xmm13
	movups XMMWORD PTR [rdi+0x80],xmm15
	movups XMMWORD PTR [rdi+0x90],xmm12
	movups XMMWORD PTR [rdi+0xa0],xmm11
	movups XMMWORD PTR [rdi+0xb0],xmm10
	movups XMMWORD PTR [rdi+0xc0],xmm9
	movups XMMWORD PTR [rdi+0xd0],xmm8
	movups XMMWORD PTR [rdi+0xe0],xmm7
	movups XMMWORD PTR [rdi+0xf0],xmm6
	movups XMMWORD PTR [rdi+0x140],xmm1
	movups XMMWORD PTR [rdi+0x160],xmm5
	movups XMMWORD PTR [rdi+0x170],xmm4
	movups XMMWORD PTR [rdi+0x180],xmm3
	movups XMMWORD PTR [rdi+0x190],xmm2
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x10],edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax+0xc],edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax+0x8],edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rsp,0xb0
	pop    rbx
	ret
