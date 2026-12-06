
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    rbx,rcx
	movaps XMMWORD PTR [rsp+0x20],xmm7
	call   
	movzx  eax,WORD PTR [rbx+0x2]
	mov    edx,0xffffffd0
	movd   xmm7,eax
	movzx  eax,WORD PTR [rbx]
	cvtdq2pd xmm7,xmm7
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	call   
	movaps xmm6,xmm0
	mov    edx,0xffffffe0
	movaps xmm0,xmm7
	call   
	movzx  eax,WORD PTR [rbx+0x4]
	movaps xmm7,xmm0
	mov    edx,0xfffffff0
	addsd  xmm7,xmm6
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	addsd  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
