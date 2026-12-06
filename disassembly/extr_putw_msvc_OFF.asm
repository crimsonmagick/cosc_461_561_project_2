
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],0x4
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x3c],0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
