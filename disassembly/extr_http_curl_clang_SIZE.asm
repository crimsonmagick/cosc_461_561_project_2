
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	lea    r15,[rsp+0x38]
	mov    QWORD PTR [r15],rax
	lea    rbp,[rsp+0x30]
	mov    QWORD PTR [rbp+0x0],rax
	lea    r13,[rsp+0x28]
	mov    QWORD PTR [r13+0x0],rax
	lea    r12,[rsp+0x20]
	mov    QWORD PTR [r12],rax
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rcx],rax
	lea    r14,[rsp+0x10]
	mov    QWORD PTR [r14],rax
	call   
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [r12]
	lea    r15,[rsp+0x18]
	mov    r9,QWORD PTR [r15]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    ebx,eax
	lea    rax,[rsp+0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
