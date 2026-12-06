
<.text$mn>:
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x4],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x1c],eax
	mov    DWORD PTR [rcx],r9d
	mov    DWORD PTR [rcx+0x8],edx
	mov    DWORD PTR [rcx+0xc],r8d
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
