
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rsp+0x38]
	movaps xmm1,xmm0
	mov    ecx,ebx
	call   
	and    ebx,0x80000000
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
