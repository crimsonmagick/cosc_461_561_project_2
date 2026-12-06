
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	cdqe
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [rcx+0x8]
	cmp    rdx,rax
	cmovl  rax,rdx
	add    QWORD PTR [rcx],rax
	sub    rdx,rax
	mov    QWORD PTR [rcx+0x8],rdx
	sub    DWORD PTR [rcx+0x10],eax
	mov    QWORD PTR [rbx],rax
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
