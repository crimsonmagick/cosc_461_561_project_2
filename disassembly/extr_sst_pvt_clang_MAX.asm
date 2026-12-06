
<.text>:
	mov    QWORD PTR [rdi],0x0
	mov    DWORD PTR [rdi],esi
	mov    DWORD PTR [rdi+0x4],edx
	mov    DWORD PTR [rdi+0x8],ecx
	mov    DWORD PTR [rdi+0xc],r8d
	mov    QWORD PTR [rdi+0x18],0x0
	movabs rax,0x100000001
	mov    QWORD PTR [rdi+0x10],rax
	ret
