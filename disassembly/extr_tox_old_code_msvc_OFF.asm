
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
