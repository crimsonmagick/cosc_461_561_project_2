
<.text>:
	push   rax
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	pop    rdx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
