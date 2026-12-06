
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi],0xffffffff
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    BYTE PTR [rax+0x7],0x0
	ret
