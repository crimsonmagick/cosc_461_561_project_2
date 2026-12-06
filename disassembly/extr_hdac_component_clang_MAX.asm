
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ebp,r9d
	mov    r15,r8
	mov    r14,rcx
	mov    r12d,edx
	call   rax
	mov    edx,r12d
	mov    rcx,r14
	mov    r8,r15
	mov    r9d,ebp
	mov    esi,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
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
