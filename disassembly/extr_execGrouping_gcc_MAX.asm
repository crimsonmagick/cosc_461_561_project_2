
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    QWORD PTR [rbx+0x18],r14
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],r13
	mov    ebp,eax
	mov    QWORD PTR [rbx+0x8],r12
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
