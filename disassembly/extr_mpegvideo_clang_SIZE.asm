
<.text>:
	cmp    esi,0x2
	mov    eax,0x1
	cmovge eax,esi
	cmp    eax,0x1f
	mov    ecx,0x1f
	cmovl  ecx,eax
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rsi,QWORD PTR [rdi+0x28]
	mov    ecx,DWORD PTR [rsi+rcx*4]
	mov    DWORD PTR [rdi+0x30],ecx
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdi+0x20],eax
	ret
