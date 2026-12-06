
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
