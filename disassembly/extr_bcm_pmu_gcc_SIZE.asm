
<.text>:
	push   rax
	call   
	mov    rcx,rax
	cdq
	sar    rcx,0x20
	idiv   ecx
	pop    rdx
	ret
