
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,0x240
	mov    dl,0x58
	mov    rbx,rcx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x238],rcx
	mov    QWORD PTR [rbx+0x230],rcx
	mov    QWORD PTR [rbx+0x228],rcx
	mov    QWORD PTR [rbx+0x220],rcx
	mov    QWORD PTR [rbx+0x208],rcx
	mov    QWORD PTR [rbx+0x200],rcx
	mov    QWORD PTR [rbx+0x1f8],rcx
	mov    QWORD PTR [rbx+0x1f0],rcx
	mov    QWORD PTR [rbx+0x1e8],rcx
	mov    QWORD PTR [rbx+0x1e0],rcx
	mov    QWORD PTR [rbx+0x1d8],rcx
	mov    QWORD PTR [rbx+0x1d0],rcx
	mov    QWORD PTR [rbx+0x1c8],rcx
	mov    QWORD PTR [rbx+0x1c0],rcx
	mov    QWORD PTR [rbx+0x1b8],rcx
	mov    QWORD PTR [rbx+0x1b0],rcx
	mov    QWORD PTR [rbx+0x1a8],rcx
	mov    QWORD PTR [rbx+0x1a0],rcx
	mov    QWORD PTR [rbx+0x198],rcx
	mov    QWORD PTR [rbx+0x190],rcx
	mov    QWORD PTR [rbx+0x188],rcx
	mov    QWORD PTR [rbx+0x180],rcx
	mov    QWORD PTR [rbx+0x178],rcx
	mov    QWORD PTR [rbx+0x170],rcx
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x10],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x210],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x218],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x18],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x20],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x28],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x30],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x38],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x40],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x48],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x50],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x58],0xffffffffffffffff
	mov    DWORD PTR [rbx+0x60],0xffffffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x16c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x168],eax
	mov    QWORD PTR [rbx+0x160],rcx
	mov    QWORD PTR [rbx+0x158],rcx
	mov    QWORD PTR [rbx+0x150],rcx
	mov    QWORD PTR [rbx+0x148],rcx
	mov    QWORD PTR [rbx+0x64],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x6c],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x74],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x7c],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x140],rcx
	mov    QWORD PTR [rbx+0x138],rcx
	mov    QWORD PTR [rbx+0x130],rcx
	mov    QWORD PTR [rbx+0x128],rcx
	mov    QWORD PTR [rbx+0x120],rcx
	mov    QWORD PTR [rbx+0x84],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x118],rcx
	mov    QWORD PTR [rbx+0x8c],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x94],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x110],rcx
	mov    QWORD PTR [rbx+0x9c],0xffffffffffffffff
	mov    QWORD PTR [rbx+0x108],rcx
	mov    QWORD PTR [rbx+0x100],rcx
	mov    QWORD PTR [rbx+0xa4],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xac],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xb4],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xf8],rcx
	mov    QWORD PTR [rbx+0xf0],rcx
	mov    QWORD PTR [rbx+0xe8],rcx
	mov    QWORD PTR [rbx+0xbc],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xe0],rcx
	mov    QWORD PTR [rbx+0xc4],0xffffffffffffffff
	mov    QWORD PTR [rbx+0xd8],rcx
	mov    QWORD PTR [rbx+0xd0],rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
