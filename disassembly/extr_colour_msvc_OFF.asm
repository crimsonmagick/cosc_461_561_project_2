
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x10
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x8]
	sar    eax,0x8
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x8]
	and    eax,0xff
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
