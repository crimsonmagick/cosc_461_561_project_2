
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [r13+0x0]
	test   edx,edx
	je     
	mov    ebx,edx
	mov    r15,rsi
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	lea    r12,[rip+0x0]        # 
	cmovne r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	mov    rcx,r12
	mov    r8d,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
