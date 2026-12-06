
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   esi,esi
	je     
	movsxd rcx,esi
	add    rax,rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdi+0x10]
	cmp    rax,rcx
	cmovle rax,rcx
	cmp    rax,rdx
	cmovge rax,rdx
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	sub    eax,ecx
	ret
