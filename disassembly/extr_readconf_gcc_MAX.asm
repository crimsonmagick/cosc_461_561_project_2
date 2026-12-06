
<.text>:
	push   rbx
	mov    edx,0x240
	mov    esi,0x58
	mov    rbx,rdi
	call   
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x228],0x0
	punpckldq xmm1,xmm2
	mov    QWORD PTR [rbx+0x210],rax
	movq   QWORD PTR [rbx+0x168],xmm1
	pcmpeqd xmm1,xmm1
	mov    QWORD PTR [rbx+0x220],0x0
	mov    QWORD PTR [rbx+0x218],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x208],0x0
	mov    QWORD PTR [rbx+0x1d0],0x0
	mov    QWORD PTR [rbx+0x188],0x0
	mov    QWORD PTR [rbx+0x180],0x0
	mov    QWORD PTR [rbx+0x178],0x0
	mov    QWORD PTR [rbx+0x170],0x0
	mov    QWORD PTR [rbx+0x160],0x0
	mov    QWORD PTR [rbx+0x138],0x0
	mov    QWORD PTR [rbx+0x130],0x0
	mov    QWORD PTR [rbx+0x128],0x0
	mov    QWORD PTR [rbx+0x120],0x0
	mov    QWORD PTR [rbx+0x118],0x0
	movups XMMWORD PTR [rbx+0x230],xmm0
	movups XMMWORD PTR [rbx+0x1e8],xmm0
	movups XMMWORD PTR [rbx+0x1f8],xmm0
	movups XMMWORD PTR [rbx+0x1d8],xmm0
	movups XMMWORD PTR [rbx+0x1a0],xmm0
	movups XMMWORD PTR [rbx+0x1b0],xmm0
	movups XMMWORD PTR [rbx+0x1c0],xmm0
	movups XMMWORD PTR [rbx+0x190],xmm0
	movups XMMWORD PTR [rbx+0x140],xmm0
	movups XMMWORD PTR [rbx+0x150],xmm0
	movups XMMWORD PTR [rbx+0xf8],xmm0
	movups XMMWORD PTR [rbx+0x108],xmm0
	movups XMMWORD PTR [rbx+0xe8],xmm0
	movups XMMWORD PTR [rbx],xmm1
	mov    QWORD PTR [rbx+0xe0],0x0
	mov    QWORD PTR [rbx+0xc0],rax
	mov    DWORD PTR [rbx+0xc8],0xffffffff
	movups XMMWORD PTR [rbx+0x10],xmm1
	movups XMMWORD PTR [rbx+0x20],xmm1
	movups XMMWORD PTR [rbx+0x30],xmm1
	movups XMMWORD PTR [rbx+0x40],xmm1
	movups XMMWORD PTR [rbx+0x50],xmm1
	movups XMMWORD PTR [rbx+0x60],xmm1
	movups XMMWORD PTR [rbx+0x70],xmm1
	movups XMMWORD PTR [rbx+0x80],xmm1
	movups XMMWORD PTR [rbx+0x90],xmm1
	movups XMMWORD PTR [rbx+0xa0],xmm1
	movups XMMWORD PTR [rbx+0xb0],xmm1
	movups XMMWORD PTR [rbx+0xd0],xmm0
	pop    rbx
	ret
