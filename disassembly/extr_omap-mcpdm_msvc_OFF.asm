
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx],eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
