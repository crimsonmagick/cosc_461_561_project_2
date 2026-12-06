
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x4],r8d
	mov    rax,QWORD PTR [rcx]
	mov    DWORD PTR [rax+0x8],r9d
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0xc],eax
	ret
	...
