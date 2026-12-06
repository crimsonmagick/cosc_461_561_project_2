
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdi],ecx
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi+0x4],r8d
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi+0x8],esi
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdi+0xc],edx
	mov    DWORD PTR [rdi+0x10],r9d
	mov    DWORD PTR [rdi+0x1c],eax
	ret
