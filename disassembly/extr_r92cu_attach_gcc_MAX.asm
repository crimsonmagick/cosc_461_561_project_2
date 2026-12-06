
<.text>:
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x150],xmm0
	punpckldq xmm2,xmm6
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	punpcklqdq xmm0,xmm0
	punpckldq xmm3,xmm4
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x140],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x120],xmm0
	punpckldq xmm2,xmm5
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	punpckldq xmm1,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movups XMMWORD PTR [rdi+0x130],xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	punpckldq xmm2,xmm4
	mov    DWORD PTR [rdi],0x6
	punpckldq xmm3,xmm6
	punpckldq xmm1,xmm5
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	movd   xmm12,DWORD PTR [rip+0x0]        # 
	movd   xmm13,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm14,DWORD PTR [rip+0x0]        # 
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movd   xmm15,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	punpckldq xmm9,xmm13
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm10,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm10,xmm15
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm5,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm6,xmm11
	movd   xmm11,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm6,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm12
	punpcklqdq xmm7,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm8,xmm14
	punpcklqdq xmm8,xmm9
	movd   xmm9,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x90],xmm8
	punpckldq xmm9,xmm11
	punpcklqdq xmm9,xmm10
	movups XMMWORD PTR [rdi+0x80],xmm9
	movups XMMWORD PTR [rdi+0xa0],xmm7
	movups XMMWORD PTR [rdi+0xc0],xmm5
	movups XMMWORD PTR [rdi+0xd0],xmm4
	movups XMMWORD PTR [rdi+0xe0],xmm3
	movups XMMWORD PTR [rdi+0x100],xmm1
	movups XMMWORD PTR [rdi+0x110],xmm0
	movups XMMWORD PTR [rdi+0xb0],xmm6
	movups XMMWORD PTR [rdi+0xf0],xmm2
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x78],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x70],rax
	mov    QWORD PTR [rbx+0x68],rdi
	call   
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x60],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x48],xmm0
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	punpcklqdq xmm0,xmm1
	movabs rax,0x400000040
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x38],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rbx+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rbx+0x20],xmm0
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rbx+0x10],0x0
	pop    rbx
	jmp    
