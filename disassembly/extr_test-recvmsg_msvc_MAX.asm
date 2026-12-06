
<.text$mn>:
	sub    rsp,0x28
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,0xffffffff
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
