
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
