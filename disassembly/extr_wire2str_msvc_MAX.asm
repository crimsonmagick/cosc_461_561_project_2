
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	sub    rsp,0x28
	mov    r8d,ecx
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
