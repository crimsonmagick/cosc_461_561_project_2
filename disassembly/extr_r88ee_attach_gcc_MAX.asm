
<.text>:
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x18],eax
	punpckldq xmm4,xmm5
	movabs rax,0x82000000e771
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x1b8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x1c0],eax
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm6
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rdi+0x178],xmm3
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x198],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x1a8],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	movups XMMWORD PTR [rdi+0x188],xmm2
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	mov    DWORD PTR [rdi+0x168],eax
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	punpckldq xmm2,xmm7
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	movq   xmm6,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x170],xmm6
	punpckldq xmm2,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm4,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm7,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm8
	punpcklqdq xmm5,xmm7
	movups XMMWORD PTR [rdi+0x108],xmm5
	movups XMMWORD PTR [rdi+0x118],xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x158],xmm0
	movdqa xmm0,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x148],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0xf8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movups XMMWORD PTR [rdi+0x138],xmm2
	punpckldq xmm0,xmm5
	movups XMMWORD PTR [rdi+0x128],xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rdi+0xf0],eax
	movups XMMWORD PTR [rdi+0xe0],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0xd8],xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movq   QWORD PTR [rdi+0xd0],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc8],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc0],rax
	mov    QWORD PTR [rbx+0xb8],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xb0],rax
	mov    QWORD PTR [rbx+0xa8],rdi
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],0x4
	mov    QWORD PTR [rbx+0xa0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x98],rax
	lea    rax,[rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   xmm6,rax
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x50]
	punpckldq xmm2,xmm7
	movabs rax,0x400000088e
	punpcklqdq xmm0,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x90],xmm0
	add    rax,0x1
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x68],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x60],eax
	movups XMMWORD PTR [rbx+0x80],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpcklqdq xmm1,xmm2
	punpckldq xmm0,xmm5
	movups XMMWORD PTR [rbx+0x70],xmm1
	movq   QWORD PTR [rbx+0x58],xmm0
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [rdx+0x8],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x48],0x0
	mov    QWORD PTR [rbx+0x3c],rax
	pop    rbx
	jmp    
