
<.text>:
	sub    rsp,0x8
	call   
	cmp    QWORD PTR [rax],0x0
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
