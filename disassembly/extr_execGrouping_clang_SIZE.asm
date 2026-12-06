
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	call   
	mov    ebp,eax
	mov    QWORD PTR [r12+0x18],r15
	mov    QWORD PTR [r12+0x10],rbx
	mov    QWORD PTR [r12+0x8],r14
	mov    edi,DWORD PTR [r12]
	xor    esi,esi
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
