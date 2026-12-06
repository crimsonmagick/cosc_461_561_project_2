
<.text$mn>:
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,0x1
	mov    DWORD PTR [rcx+0x10],eax
	mov    DWORD PTR [rcx+0x14],eax
	mov    DWORD PTR [rcx],edx
	mov    DWORD PTR [rcx+0x4],r8d
	mov    DWORD PTR [rcx+0x8],r9d
	mov    QWORD PTR [rcx+0x18],0x0
	ret
	add    BYTE PTR [rax],al
	...
