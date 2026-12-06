
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rdi,rcx
	mov    esi,0x10
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    esi,0x18
	call   
	mov    rbp,rax
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x8],rax
	mov    QWORD PTR [r15],rbp
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
