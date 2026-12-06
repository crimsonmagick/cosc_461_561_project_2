
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
