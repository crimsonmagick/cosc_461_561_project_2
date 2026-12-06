
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edx,ebp
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rdi]
	lea    esi,[rax*8+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    edx,ebp
	lea    esi,[rax*8+0x4]
	mov    rax,QWORD PTR [rbx+0x10]
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
