
<.text>:
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
