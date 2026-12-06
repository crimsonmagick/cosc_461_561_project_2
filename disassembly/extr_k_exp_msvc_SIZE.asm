
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,edx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	lea    rdx,[rsp+0x58]
	movaps XMMWORD PTR [rsp+0x20],xmm7
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	movaps xmm7,xmm0
	movsd  xmm6,QWORD PTR [rsp+0x60]
	add    edx,ebx
	shl    edx,0x14
	xor    r8d,r8d
	add    edx,0x3ff00000
	movaps xmm0,xmm6
	call   
	mulsd  xmm6,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	...
