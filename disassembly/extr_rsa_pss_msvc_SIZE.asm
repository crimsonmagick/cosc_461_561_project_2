
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r9
	xor    r9d,r9d
	call   
	add    rsp,0x38
	ret
	...
