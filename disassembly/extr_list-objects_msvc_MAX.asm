
<.text$mn>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x34],edx
	mov    DWORD PTR [rsp+0x30],r8d
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	ret
	...
