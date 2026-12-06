
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rsp+0x38]
	movaps xmm1,xmm0
	mov    ecx,ebx
	call   
	btr    ebx,0x1f
	lea    eax,[rbx-0x7ff00000]
	sar    eax,0x1f
	add    rsp,0x20
	pop    rbx
	ret
	...
