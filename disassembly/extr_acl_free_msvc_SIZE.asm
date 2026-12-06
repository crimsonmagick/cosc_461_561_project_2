
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
