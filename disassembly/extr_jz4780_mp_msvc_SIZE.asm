
<.text$mn>:
	sub    rsp,0x28
	call   
	and    eax,0x7
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
