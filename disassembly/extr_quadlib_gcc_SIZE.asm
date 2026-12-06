
<.text>:
	push   rax
	mov    edi,0x4
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	sete   al
	add    rsp,0x28
	movzx  eax,al
	ret
