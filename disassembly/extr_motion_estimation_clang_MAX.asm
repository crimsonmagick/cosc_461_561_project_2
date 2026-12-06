
<.text>:
	mov    eax,DWORD PTR [rsp+0x18]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rdi+0x4],r8d
	mov    DWORD PTR [rdi+0x8],esi
	mov    DWORD PTR [rdi+0xc],edx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rcx
	mov    DWORD PTR [rdi+0x10],r9d
	mov    DWORD PTR [rdi+0x14],r11d
	mov    DWORD PTR [rdi+0x18],r10d
	mov    DWORD PTR [rdi+0x1c],eax
	ret
