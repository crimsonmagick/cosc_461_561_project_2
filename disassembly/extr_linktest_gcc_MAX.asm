
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
