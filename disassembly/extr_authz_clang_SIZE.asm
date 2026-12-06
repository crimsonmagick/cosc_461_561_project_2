
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rdi,rcx
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,0x10
	call   
	mov    rbp,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,r13
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [r12],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
