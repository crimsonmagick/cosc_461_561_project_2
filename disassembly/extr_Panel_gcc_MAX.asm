
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rax,[rbx+0x4]
	mov    DWORD PTR [rbx],0x1
	pop    rbx
	ret
