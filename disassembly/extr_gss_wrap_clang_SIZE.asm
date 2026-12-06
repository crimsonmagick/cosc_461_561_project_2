
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15d,edx
	mov    r13,rsi
	mov    r12,rdi
	mov    edi,DWORD PTR [rsp+0x40]
	test   r9,r9
	je     
	mov    DWORD PTR [rbx],0x0
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    QWORD PTR [r12],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
