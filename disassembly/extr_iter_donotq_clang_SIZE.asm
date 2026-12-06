
<.text>:
	test   rdi,rdi
	je     
	push   rax
	mov    edi,DWORD PTR [rdi]
	call   
	add    rax,0x4
	add    rsp,0x8
	ret
	xor    eax,eax
	ret
