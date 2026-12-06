
<.text>:
	push   r13
	mov    r13,rdi
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	sub    r12,rbx
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rsi,rbx
	mov    rcx,r12
	mov    rdx,rbp
	mov    r8,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
