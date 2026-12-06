
<.text>:
	sub    rsp,0x8
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
