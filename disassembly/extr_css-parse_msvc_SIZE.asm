
<.text$mn>:
	sub    rsp,0x28
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
