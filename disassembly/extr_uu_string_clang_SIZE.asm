
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
