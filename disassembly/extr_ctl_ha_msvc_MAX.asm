
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],r9d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
