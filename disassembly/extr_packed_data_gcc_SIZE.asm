
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [r12]
	cdqe
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    rax,rcx
	cmovg  rax,rcx
	add    QWORD PTR [rdx],rax
	sub    DWORD PTR [rdx+0x10],eax
	sub    rcx,rax
	mov    QWORD PTR [rdx+0x8],rcx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
