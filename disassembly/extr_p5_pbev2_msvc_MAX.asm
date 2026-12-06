
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
