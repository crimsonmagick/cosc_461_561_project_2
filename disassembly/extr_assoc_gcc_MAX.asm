
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	mov    edx,0x6
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
