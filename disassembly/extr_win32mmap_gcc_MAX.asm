
<.text>:
	sub    rsp,0x8
	call   
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
