
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,r9d
	lea    rcx,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	push   rbx
	mov    eax,DWORD PTR [rsp+0x68]
	mov    rdx,r12
	mov    r9d,r15d
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rsi,rbp
	push   rax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    ebx,eax
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
