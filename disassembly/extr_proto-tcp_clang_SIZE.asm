
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],esi
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax+0xc],r8d
	ret
