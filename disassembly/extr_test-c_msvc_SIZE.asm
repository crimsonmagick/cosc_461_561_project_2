
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	cmp    DWORD PTR [rax],ecx
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
