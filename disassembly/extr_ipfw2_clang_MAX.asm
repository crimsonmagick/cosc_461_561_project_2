
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi],rax
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi+0x14],ecx
	mov    BYTE PTR [rax],0x0
	ret
