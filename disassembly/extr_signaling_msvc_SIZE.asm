
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
