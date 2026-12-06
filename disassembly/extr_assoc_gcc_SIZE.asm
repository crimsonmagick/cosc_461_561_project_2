
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	mov    edx,0x6
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
