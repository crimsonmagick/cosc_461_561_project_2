
<.text>:
	push   rax
	call   
	and    eax,0xfffffffe
	xor    ecx,ecx
	cmp    eax,0x80
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
