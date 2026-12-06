
<.text>:
	push   r13
	xor    edx,edx
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,rbp
	mov    rdi,rbx
	sub    r12,rbx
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
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
