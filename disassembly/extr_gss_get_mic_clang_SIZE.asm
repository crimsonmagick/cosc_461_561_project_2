
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,r8d
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8d,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
