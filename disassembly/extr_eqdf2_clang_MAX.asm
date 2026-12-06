
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
