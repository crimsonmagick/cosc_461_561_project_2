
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
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x58
	ret
	...
