
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x58
	mov    edx,0x240
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    DWORD PTR [rbx+0x8],0xffffffff
	mov    DWORD PTR [rbx+0xc],0xffffffff
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x230],xmm0
	mov    QWORD PTR [rbx+0x10],0xffffffffffffffff
	movups XMMWORD PTR [rbx+0x220],xmm0
	mov    QWORD PTR [rbx+0x210],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x218],0xffffffffffffffff
	pcmpeqd xmm1,xmm1
	movdqu XMMWORD PTR [rbx+0x18],xmm1
	mov    QWORD PTR [rbx+0x28],0xffffffffffffffff
	movdqu XMMWORD PTR [rbx+0x30],xmm1
	movdqu XMMWORD PTR [rbx+0x40],xmm1
	mov    QWORD PTR [rbx+0x50],0xffffffffffffffff
	mov    DWORD PTR [rbx+0x58],0xffffffff
	movups XMMWORD PTR [rbx+0x200],xmm0
	mov    QWORD PTR [rbx+0x1f8],0x0
	movups XMMWORD PTR [rbx+0x1e8],xmm0
	movups XMMWORD PTR [rbx+0x1d8],xmm0
	movups XMMWORD PTR [rbx+0x1c8],xmm0
	movups XMMWORD PTR [rbx+0x1b8],xmm0
	mov    QWORD PTR [rbx+0x5c],0xffffffffffffffff
	movups XMMWORD PTR [rbx+0x1a8],xmm0
	movups XMMWORD PTR [rbx+0x198],xmm0
	movups XMMWORD PTR [rbx+0x188],xmm0
	movups XMMWORD PTR [rbx+0x178],xmm0
	mov    QWORD PTR [rbx+0x170],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x16c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x168],eax
	movups XMMWORD PTR [rbx+0x158],xmm0
	movups XMMWORD PTR [rbx+0x148],xmm0
	movdqu XMMWORD PTR [rbx+0x64],xmm1
	movdqu XMMWORD PTR [rbx+0x74],xmm1
	movups XMMWORD PTR [rbx+0x138],xmm0
	movups XMMWORD PTR [rbx+0x128],xmm0
	mov    QWORD PTR [rbx+0x84],0xffffffffffffffff
	movups XMMWORD PTR [rbx+0x118],xmm0
	movdqu XMMWORD PTR [rbx+0x8c],xmm1
	mov    QWORD PTR [rbx+0x9c],0xffffffffffffffff
	movups XMMWORD PTR [rbx+0x108],xmm0
	movdqu XMMWORD PTR [rbx+0xa4],xmm1
	mov    DWORD PTR [rbx+0xb4],0xffffffff
	movups XMMWORD PTR [rbx+0xf8],xmm0
	movups XMMWORD PTR [rbx+0xe8],xmm0
	mov    QWORD PTR [rbx+0xb8],0xffffffffffffffff
	mov    DWORD PTR [rbx+0xc0],0xffffffff
	mov    QWORD PTR [rbx+0xe0],0x0
	mov    QWORD PTR [rbx+0xc4],0xffffffffffffffff
	movups XMMWORD PTR [rbx+0xd0],xmm0
	pop    rbx
	ret
