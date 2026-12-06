
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
