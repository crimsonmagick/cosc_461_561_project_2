
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,rax
	cdq
	shr    rcx,0x20
	idiv   ecx
	add    rsp,0x28
	ret
	...
