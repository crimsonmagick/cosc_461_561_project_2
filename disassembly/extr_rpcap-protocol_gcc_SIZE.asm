
<.text>:
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	mov    r13,rdx
	mov    edx,0x18
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    rbx,rdi
	call   
	mov    QWORD PTR [rbx+0x10],r14
	mov    edi,r12d
	mov    QWORD PTR [rbx+0x8],r13
	call   
	mov    edi,ebp
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
