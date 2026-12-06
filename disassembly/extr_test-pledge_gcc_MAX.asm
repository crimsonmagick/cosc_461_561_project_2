
<.text.startup>:
	sub    rsp,0x8
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
