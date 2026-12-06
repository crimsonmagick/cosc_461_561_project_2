
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ecx,DWORD PTR [rsp+0x50]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm1,xmm0
	movaps xmm7,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x50]
	movaps xmm1,xmm6
	mov    ecx,ebx
	call   
	xor    ebx,DWORD PTR [rsp+0x50]
	movaps xmm0,xmm7
	and    ebx,0x80000000
	xor    ebx,DWORD PTR [rsp+0x50]
	mov    edx,ebx
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
