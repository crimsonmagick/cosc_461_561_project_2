
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	mov    esi,0x10
	mov    r12,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,r12
	mov    rcx,rbx
	mov    QWORD PTR [rax+0x8],rbx
	mov    rsi,r14
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [r13+0x0],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
