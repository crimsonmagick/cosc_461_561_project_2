
<.text>:
	push   rax
	xor    eax,eax
	cmp    rdi,0xcafe
	sete   al
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rcx
	ret
