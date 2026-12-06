
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rcx,0x8
	mov    edx,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x20],edx
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
