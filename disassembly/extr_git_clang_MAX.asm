
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
