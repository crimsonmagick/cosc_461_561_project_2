
<.text$mn>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x4],eax
	mov    DWORD PTR [rcx],r8d
	ret
	add    BYTE PTR [rax],al
	...
