
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
