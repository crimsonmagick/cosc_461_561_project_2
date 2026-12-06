
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r14d,r9d
	mov    r13,r8
	mov    r12,rcx
	mov    ebp,edx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	call   rax
	mov    esi,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    r9d,r14d
	mov    r8,r13
	pop    rbx
	mov    rcx,r12
	mov    edx,ebp
	pop    rbp
	mov    rax,QWORD PTR [rax]
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
