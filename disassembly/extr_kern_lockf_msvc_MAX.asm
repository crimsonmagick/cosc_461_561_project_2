
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rcx]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x58
	ret
	...
