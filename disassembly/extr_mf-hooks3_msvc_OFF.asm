
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x38
	ret
	...
