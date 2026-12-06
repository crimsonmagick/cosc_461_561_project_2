
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    edx,0x200
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x34]
	and    ecx,0x3
	mov    DWORD PTR [rsp+0x30],ecx
	shl    ecx,0x16
	sar    eax,0xa
	or     ecx,eax
	or     ecx,0xfe000000
	call   
	add    rsp,0x28
	ret
	...
