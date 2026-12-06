
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x10],0x0
	mov    DWORD PTR [rdi],0xffffffff
	mov    BYTE PTR [rax+0x7],0x0
	ret
