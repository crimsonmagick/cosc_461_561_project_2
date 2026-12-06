
<.text>:
	mov    eax,0x1f
	mov    rdx,QWORD PTR [rdi+0x28]
	cmp    esi,eax
	cmovg  esi,eax
	mov    eax,0x1
	test   esi,esi
	cmovle esi,eax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],esi
	mov    esi,esi
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    DWORD PTR [rdi+0x30],edx
	mov    rdx,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rdi+0x20],eax
	ret
