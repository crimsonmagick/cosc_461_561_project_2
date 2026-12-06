
<.text$mn>:
	sub    rsp,0x28
	call   
	shr    rax,0x3f
	xor    eax,0x1
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
