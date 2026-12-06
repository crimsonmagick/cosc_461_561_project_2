
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	ret
