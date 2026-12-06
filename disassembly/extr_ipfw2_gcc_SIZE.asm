
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdi],rax
	mov    DWORD PTR [rdi+0x14],edx
	mov    BYTE PTR [rax],0x0
	ret
