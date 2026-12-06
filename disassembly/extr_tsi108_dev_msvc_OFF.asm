
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    edx,0x10000
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
