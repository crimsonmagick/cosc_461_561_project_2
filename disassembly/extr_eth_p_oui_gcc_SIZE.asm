
<.text>:
	mov    r10d,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r9,r8
	mov    r8,rcx
	mov    ecx,DWORD PTR [rdi]
	mov    edi,r10d
	jmp    rax
