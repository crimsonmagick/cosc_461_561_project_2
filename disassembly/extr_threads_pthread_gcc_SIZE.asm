
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
