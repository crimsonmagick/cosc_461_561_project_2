
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
