
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,rsi
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rax],rcx
	jl     
	mov    ebx,DWORD PTR [rax+0x10]
	mov    ebp,DWORD PTR [r14+0x10]
	mov    r15,rdi
	mov    rdi,rcx
	mov    esi,0x4
	mov    r12,rax
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    rax,r12
	mov    rcx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [r12+0x8],rcx
	jmp    
	xor    r14d,r14d
	mov    QWORD PTR [rdi],rax
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
