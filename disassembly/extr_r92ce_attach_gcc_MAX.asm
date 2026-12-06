
<.text>:
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	punpcklqdq xmm0,xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x198],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	punpckldq xmm1,xmm4
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	mov    DWORD PTR [rdi],0xf771
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	or     ah,0x30
	movups XMMWORD PTR [rdi+0x188],xmm1
	mov    DWORD PTR [rdi+0x4],eax
	punpckldq xmm2,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	mov    DWORD PTR [rdi+0x1a8],eax
	movups XMMWORD PTR [rdi+0x178],xmm2
	movups XMMWORD PTR [rdi+0x168],xmm0
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x160],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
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
	punpckldq xmm6,xmm8
	punpcklqdq xmm6,xmm7
	movups XMMWORD PTR [rdi+0xf0],xmm6
	movups XMMWORD PTR [rdi+0x100],xmm5
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x130],xmm2
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x120],xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x140],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x150],xmm0
	movdqa xmm0,xmm2
	punpcklqdq xmm0,xmm0
	punpckldq xmm1,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x110],xmm4
	movups XMMWORD PTR [rdi+0xe0],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0xc0],xmm2
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rdi+0xd8],eax
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi+0xc8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rdi+0xb8],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb0],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rax
	mov    QWORD PTR [rbx+0xa0],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x98],rax
	mov    QWORD PTR [rbx+0x90],rdi
	call   
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x68],0x0
	mov    QWORD PTR [rbx+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    DWORD PTR [rbx+0x60],eax
	punpcklqdq xmm0,xmm1
	movabs rax,0x400000040
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x70],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	punpckldq xmm0,xmm4
	mov    QWORD PTR [rbx+0x48],rax
	punpcklqdq xmm0,xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x50],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movq   QWORD PTR [rbx+0x38],xmm0
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rbx+0x28],0x0
	pop    rbx
	jmp    
