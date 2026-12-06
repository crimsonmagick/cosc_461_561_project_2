
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   rax,rax
	setns  cl
	mov    eax,ecx
	pop    rcx
	ret
