
<.text>:
	movabs rcx,0x6e646f6d70736575
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	movabs rcx,0x797465736e657261
	mov    QWORD PTR [rax+0x8],rcx
	xor    eax,eax
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    DWORD PTR [rdi+0x8],esi
	mov    DWORD PTR [rdi+0xc],edx
	mov    DWORD PTR [rdi+0x10],0x1
	ret
