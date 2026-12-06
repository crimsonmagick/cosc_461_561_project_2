
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,0x1
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne rax,rbx
	pop    rbx
	ret
