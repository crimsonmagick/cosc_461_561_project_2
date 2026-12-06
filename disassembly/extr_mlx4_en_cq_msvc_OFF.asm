
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r9d,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rcx]
	call   
	add    rsp,0x28
	ret
	...
