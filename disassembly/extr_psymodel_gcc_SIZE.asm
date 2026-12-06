
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd r14,DWORD PTR [rax]
	mov    r12,r14
	shl    r14,0x2
	cmp    r13d,ebp
	jle    
	mov    rcx,QWORD PTR [r15+rbp*8]
	mov    rax,QWORD PTR [rbx]
	mov    r8d,0x1
	mov    edi,DWORD PTR [rbx+0x8]
	add    rcx,r14
	mov    esi,DWORD PTR [rax+rbp*4]
	push   rdx
	inc    rbp
	push   0x1
	mov    r9,rcx
	mov    edx,r12d
	call   QWORD PTR [rbx+0x10]
	pop    rcx
	pop    rsi
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	ret
