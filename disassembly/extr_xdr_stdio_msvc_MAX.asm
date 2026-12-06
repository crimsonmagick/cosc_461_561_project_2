
<.text$mn>:
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rcx],r8d
	mov    QWORD PTR [rcx+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx+0x18],rdx
	ret
	add    BYTE PTR [rax],al
	...
