
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r9,r8
	mov    r8d,edx
	xor    edx,edx
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
