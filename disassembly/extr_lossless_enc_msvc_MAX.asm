
<.text$mn>:
	xor    eax,eax
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx+0x10],rax
	mov    QWORD PTR [rcx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
