
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
