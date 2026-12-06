
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    DWORD PTR [rbx],0x1
	add    rbx,0x4
	mov    rax,rbx
	pop    rbx
	ret
