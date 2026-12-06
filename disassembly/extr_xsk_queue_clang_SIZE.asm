
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx],rdi
	jl     
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    r15d,DWORD PTR [r12+0x10]
	mov    esi,0x4
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	xor    r12d,r12d
	mov    QWORD PTR [r14],rbx
	mov    rbx,r12
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
