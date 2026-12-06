
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi]
	call   
	add    rsp,0x8
	add    rax,0x4
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
