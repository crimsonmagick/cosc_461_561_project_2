
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rax]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ebx,r9d
	mov    r14,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    rcx,QWORD PTR [r12+0x10]
	test   rcx,rcx
	je     
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   rcx
	test   eax,eax
	js     
	mov    esi,eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [r12]
	mov    edx,ebp
	mov    rcx,r15
	mov    r8,r14
	mov    r9d,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
