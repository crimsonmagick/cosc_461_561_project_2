
<.text$mn>:
	sub    rsp,0x38
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
