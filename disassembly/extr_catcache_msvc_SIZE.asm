
<.text$mn>:
	sub    rsp,0x38
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],0x0
	lea    edx,[r9+0x1]
	call   
	add    rsp,0x38
	ret
