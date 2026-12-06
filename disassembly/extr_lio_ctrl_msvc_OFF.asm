
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x40],0x1
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0xc
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	...
