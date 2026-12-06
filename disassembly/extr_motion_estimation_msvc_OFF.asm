
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax+0x1c],ecx
	ret
	...
