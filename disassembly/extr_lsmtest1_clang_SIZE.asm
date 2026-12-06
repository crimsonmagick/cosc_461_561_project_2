
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x14]
	lea    r13,[rsp+0x8]
	lea    rbp,[rsp+0x4]
	mov    rdi,rsi
	mov    esi,edx
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    rsi,QWORD PTR [r15]
	mov    edx,DWORD PTR [r12]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [rbp+0x0]
	mov    rdi,r14
	mov    r9,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
