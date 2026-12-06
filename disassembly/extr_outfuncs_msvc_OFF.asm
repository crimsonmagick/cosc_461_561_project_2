
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rcx,[rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
