
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    BYTE PTR [rsp+0x30],0x0
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x34]
	lea    rdx,[rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	movzx  eax,BYTE PTR [rsp+0x30]
	mov    BYTE PTR [rsp+0x28],al
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
