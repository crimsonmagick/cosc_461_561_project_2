
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15,rsi
	mov    r12,rdi
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
