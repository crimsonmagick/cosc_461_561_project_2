
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,0x58
	mov    edx,0x240
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x238],rax
	pcmpeqd xmm0,xmm0
	movdqu XMMWORD PTR [rbx],xmm0
	mov    QWORD PTR [rbx+0x230],rax
	mov    QWORD PTR [rbx+0x228],rax
	mov    QWORD PTR [rbx+0x220],rax
	mov    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbx+0x210],rcx
	mov    QWORD PTR [rbx+0x218],rcx
	movdqu XMMWORD PTR [rbx+0x10],xmm0
	movdqu XMMWORD PTR [rbx+0x20],xmm0
	mov    QWORD PTR [rbx+0x208],rax
	movdqu XMMWORD PTR [rbx+0x30],xmm0
	movdqu XMMWORD PTR [rbx+0x40],xmm0
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rbx+0x1f8],xmm1
	movups XMMWORD PTR [rbx+0x1e8],xmm1
	movups XMMWORD PTR [rbx+0x1d8],xmm1
	movups XMMWORD PTR [rbx+0x1c8],xmm1
	mov    QWORD PTR [rbx+0x1c0],rax
	movdqu XMMWORD PTR [rbx+0x50],xmm0
	movups XMMWORD PTR [rbx+0x1b0],xmm1
	movups XMMWORD PTR [rbx+0x1a0],xmm1
	movups XMMWORD PTR [rbx+0x190],xmm1
	movups XMMWORD PTR [rbx+0x180],xmm1
	movups XMMWORD PTR [rbx+0x170],xmm1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x16c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x168],edx
	mov    QWORD PTR [rbx+0x160],rax
	movdqu XMMWORD PTR [rbx+0x60],xmm0
	movdqu XMMWORD PTR [rbx+0x70],xmm0
	movups XMMWORD PTR [rbx+0x150],xmm1
	movups XMMWORD PTR [rbx+0x140],xmm1
	mov    QWORD PTR [rbx+0x138],rax
	movups XMMWORD PTR [rbx+0x128],xmm1
	movups XMMWORD PTR [rbx+0x118],xmm1
	movdqu XMMWORD PTR [rbx+0x80],xmm0
	movdqu XMMWORD PTR [rbx+0x90],xmm0
	movdqu XMMWORD PTR [rbx+0xa0],xmm0
	movups XMMWORD PTR [rbx+0x108],xmm1
	movups XMMWORD PTR [rbx+0xf8],xmm1
	mov    QWORD PTR [rbx+0xf0],rax
	movdqu XMMWORD PTR [rbx+0xb0],xmm0
	mov    DWORD PTR [rbx+0xc0],0xffffffff
	movups XMMWORD PTR [rbx+0xe0],xmm1
	mov    QWORD PTR [rbx+0xc4],rcx
	movups XMMWORD PTR [rbx+0xd0],xmm1
	pop    rbx
	ret
