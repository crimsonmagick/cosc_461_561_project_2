
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rcx]
	mov    ecx,eax
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
