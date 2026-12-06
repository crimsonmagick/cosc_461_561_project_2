
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rax,0x4
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
