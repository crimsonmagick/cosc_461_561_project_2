
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rbp-0x40],rdx
	mov    r13,rcx
	mov    QWORD PTR [rbp-0x50],r8
	mov    r15,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ebx,eax
	jmp    
	mov    eax,ebx
	sar    eax,1
	cdqe
	imul   rax,r13
	lea    r12,[r15+rax*1]
	mov    rsi,r12
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	call   rax
	mov    r14d,eax
	test   r14d,r14d
	jne    
	mov    rax,r12
	jmp    
	test   r14d,r14d
	jle    
	lea    r15,[r12+r13*1]
	sub    ebx,0x1
	sar    ebx,1
	test   ebx,ebx
	jne    
	mov    eax,0x0
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
