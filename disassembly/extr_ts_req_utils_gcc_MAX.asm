
<.text>:
	sub    rsp,0x8
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
