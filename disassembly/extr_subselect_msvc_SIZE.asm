
<.text$mn>:
	sub    rsp,0x38
	mov    r9d,DWORD PTR [rcx]
	or     r8d,0xffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
