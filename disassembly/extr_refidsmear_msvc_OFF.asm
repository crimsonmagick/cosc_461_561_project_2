
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,0x200
	lea    rcx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x3
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,0x16
	mov    ecx,DWORD PTR [rsp+0x44]
	sar    ecx,0xa
	or     eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0xfe000000
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	add    rsp,0x38
	ret
	...
