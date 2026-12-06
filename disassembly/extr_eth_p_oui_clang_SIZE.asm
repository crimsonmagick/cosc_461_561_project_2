
<.text>:
	mov    r9,r8
	mov    r8,rcx
	mov    rax,rdi
	mov    ecx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    QWORD PTR [rax+0x8]
