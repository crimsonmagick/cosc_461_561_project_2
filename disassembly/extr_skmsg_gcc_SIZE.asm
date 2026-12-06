
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	push   rcx
	movsxd r15,DWORD PTR [rsi]
	mov    r12,r15
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r13
	mov    ebp,DWORD PTR [rax+r15*4]
	cmp    ebx,ebp
	cmovle ebp,ebx
	mov    esi,ebp
	sub    ebx,ebp
	call   
	mov    edi,r12d
	call   
	cmp    DWORD PTR [r14+0x4],r12d
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
