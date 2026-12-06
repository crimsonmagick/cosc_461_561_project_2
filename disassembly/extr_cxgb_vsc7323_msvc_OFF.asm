
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r8d,0x2
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
