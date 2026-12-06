
<.text>:
	test   esi,esi
	je     
	movsxd rax,esi
	add    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    rax,rcx
	cmovle rax,rcx
	cmp    rax,rdx
	cmovge rax,rdx
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rdi]
	sub    eax,DWORD PTR [rdi+0x8]
	ret
