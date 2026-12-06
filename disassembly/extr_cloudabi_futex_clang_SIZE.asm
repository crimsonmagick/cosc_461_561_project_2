
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14d,ecx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rcx,[rsp+0x8]
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	lea    r13,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8d,ebp
	mov    r9d,ebx
	push   r13
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
