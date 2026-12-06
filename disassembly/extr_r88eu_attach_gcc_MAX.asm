
<.text>:
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x190],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	punpckldq xmm2,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x6
	punpckldq xmm3,xmm7
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x180],xmm0
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movups XMMWORD PTR [rdi+0x170],xmm1
	punpckldq xmm2,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x148],rax
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movups XMMWORD PTR [rdi+0x160],xmm2
	punpckldq xmm3,xmm7
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rdi+0x150],xmm3
	movq   QWORD PTR [rdi+0x140],xmm0
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0xf8],rax
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0xd0],rax
	punpckldq xmm1,xmm6
	punpckldq xmm0,xmm7
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x130],xmm0
	punpckldq xmm1,xmm6
	punpckldq xmm3,xmm7
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm6
	movups XMMWORD PTR [rdi+0x120],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movups XMMWORD PTR [rdi+0x110],xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movups XMMWORD PTR [rdi+0x100],xmm3
	punpckldq xmm1,xmm4
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0xe8],xmm0
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rdi+0xd8],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0xb8],rax
	punpckldq xmm1,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rdi+0xc0],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movq   QWORD PTR [rdi+0xb0],xmm0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa8],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xa0],rax
	mov    QWORD PTR [rbx+0x98],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x90],rax
	mov    QWORD PTR [rbx+0x88],rdi
	call   
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0x4
	mov    QWORD PTR [rbx+0x80],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rbx+0x78],rax
	lea    rax,[rip+0x0]        # 
	movq   xmm7,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpcklqdq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x70],eax
	movabs rax,0x400000088e
	punpckldq xmm0,xmm4
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x68],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	punpckldq xmm0,xmm6
	mov    QWORD PTR [rbx+0x50],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x58],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movq   QWORD PTR [rbx+0x40],xmm0
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rdx+0x8],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x24],rax
	pop    rbx
	jmp    
