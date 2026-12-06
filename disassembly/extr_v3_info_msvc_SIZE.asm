
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x2
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
