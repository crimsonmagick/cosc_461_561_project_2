
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x50],rcx
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rsp+0x70]
	mov    r9d,ecx
	mov    ecx,DWORD PTR [rsp+0x74]
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    edx,ecx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x7c]
	add    rsp,0x88
	ret
	...
