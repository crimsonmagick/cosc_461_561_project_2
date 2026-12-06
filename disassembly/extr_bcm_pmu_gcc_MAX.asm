
<.text>:
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rcx,rax
	cdq
	sar    rcx,0x20
	idiv   ecx
	ret
