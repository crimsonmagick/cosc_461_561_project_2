
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
