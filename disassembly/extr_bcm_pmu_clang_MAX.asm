
<.text>:
	push   rax
	call   
	mov    rcx,rax
	shr    rcx,0x20
	cdq
	idiv   ecx
	pop    rcx
	ret
