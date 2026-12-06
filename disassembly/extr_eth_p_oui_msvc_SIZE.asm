
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r10,rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   QWORD PTR [r10+0x8]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
