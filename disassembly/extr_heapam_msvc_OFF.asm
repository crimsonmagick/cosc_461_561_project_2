
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	...
