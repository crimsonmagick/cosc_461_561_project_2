
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	add    rsp,0x28
	ret
	...
