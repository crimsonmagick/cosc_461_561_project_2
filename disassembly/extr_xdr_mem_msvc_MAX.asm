
<.text$mn>:
	mov    DWORD PTR [rcx],r9d
	lea    rax,[rip+0x0]        # 
	test   dl,0x3
	mov    QWORD PTR [rcx+0x10],rdx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rdx
	cmovne rax,r9
	mov    DWORD PTR [rcx+0x18],r8d
	mov    QWORD PTR [rcx+0x20],rax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
