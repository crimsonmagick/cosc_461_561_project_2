
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	inc    ebx
	cmp    ebx,0xa
	jl     
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
