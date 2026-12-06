
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],0x1
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
