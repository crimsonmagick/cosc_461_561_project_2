
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,DWORD PTR [r9]
	call   
	add    rsp,0x38
	ret
	...
