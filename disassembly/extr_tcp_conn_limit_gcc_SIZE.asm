
<.text>:
	test   rdi,rdi
	je     
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	pop    rdx
	add    rax,0x4
	ret
	xor    eax,eax
	ret
