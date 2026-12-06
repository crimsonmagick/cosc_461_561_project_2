
<.text>:
	push   rbp
	mov    rbp,rsp
	push   QWORD PTR [rbp+0x28]
	push   QWORD PTR [rbp+0x20]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp+0x10]
	mov    edi,0x4
	call   
	add    rsp,0x20
	test   rax,rax
	sete   al
	movzx  eax,al
	leave
	ret
