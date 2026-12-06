
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r10
	mov    rbp,QWORD PTR [rdi+0x8]
	test   edx,edx
	je     
	mov    rbx,rdi
	mov    rdi,rsi
	mov    r12d,edx
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	lea    rax,[rip+0x0]        # 
	test   rbx,rbx
	cmove  rbx,rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    r8d,r13d
	pop    r9
	mov    rcx,rbx
	mov    esi,r12d
	pop    rbx
	mov    edx,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
