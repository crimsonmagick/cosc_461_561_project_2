
<.text>:
	push   rax
	call   
	cmp    QWORD PTR [rax],0x0
	pop    rdx
	setne  al
	movzx  eax,al
	ret
