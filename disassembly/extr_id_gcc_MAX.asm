
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rcx
	push   r14
	mov    r14,rsi
	mov    esi,0x10
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	mov    esi,0x18
	mov    r12,rax
	call   
	mov    rsi,r15
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    rsi,r13
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,r12
	mov    QWORD PTR [r12],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
