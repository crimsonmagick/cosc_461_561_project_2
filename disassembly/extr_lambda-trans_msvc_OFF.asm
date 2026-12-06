
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8d,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
