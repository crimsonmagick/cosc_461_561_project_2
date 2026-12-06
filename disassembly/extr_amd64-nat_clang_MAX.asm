
<.text>:
	push   rax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	mov    eax,ecx
	pop    rcx
	ret
