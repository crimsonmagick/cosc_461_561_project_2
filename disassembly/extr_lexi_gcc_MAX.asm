
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0xac]
	mov    ecx,DWORD PTR [rax+0x1d4]
	movd   xmm0,DWORD PTR [rax+0xdc]
	movq   xmm1,QWORD PTR [rax+0x184]
	mov    DWORD PTR [rax+0xb4],edx
	mov    edx,DWORD PTR [rax+0xe4]
	mov    DWORD PTR [rax+0x154],ecx
	mov    ecx,DWORD PTR [rax+0x1e0]
	pshufd xmm1,xmm1,0xe0
	movd   DWORD PTR [rax+0xd8],xmm0
	pshufd xmm0,xmm0,0x0
	movups XMMWORD PTR [rax+0xc8],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x184]
	mov    DWORD PTR [rax+0xe0],edx
	mov    rdx,QWORD PTR [rax+0x194]
	mov    DWORD PTR [rax+0x160],ecx
	mov    ecx,DWORD PTR [rax+0x1c0]
	pshufd xmm0,xmm0,0x4
	mov    QWORD PTR [rax+0x114],rdx
	mov    DWORD PTR [rax+0x140],ecx
	movq   QWORD PTR [rax+0x18c],xmm1
	movups XMMWORD PTR [rax+0x104],xmm0
	ret
