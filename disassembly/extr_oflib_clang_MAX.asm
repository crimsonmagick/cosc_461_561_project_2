
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12,r15
	sub    r12,r14
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
