
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
