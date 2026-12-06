
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x60]
	lea    r8,[rsp+0x30]
	lea    rdx,[rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
