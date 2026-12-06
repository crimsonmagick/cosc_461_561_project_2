
<.text$mn>:
	sub    rsp,0x28
	mov    edx,0xfffffff4
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
