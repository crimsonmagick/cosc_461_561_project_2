
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
