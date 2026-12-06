
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	mov    esi,ecx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	push   r9
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    edx,eax
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [r12+rax*8],rcx
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	xor    ecx,ecx
	mov    rax,QWORD PTR [rax+0x8]
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
