
<.text>:
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
