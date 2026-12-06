
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    r14,r9
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	call   
	lea    rbx,[rsp+0x70]
	lea    r12,[rsp+0x60]
	mov    rdi,r13
	mov    esi,eax
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,rbx
	mov    r9,r12
	call   
	lea    r13,[rsp+0x30]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x30
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    r15,rax
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x1c]
	mov    rdx,r13
	mov    ecx,0x30
	mov    r8,rax
	call   
	test   rax,rax
	js     
	mov    rdi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	lea    rbx,[rsp+0x70]
	lea    r15,[rsp+0x60]
	mov    rdi,r12
	mov    esi,eax
	mov    edx,ebp
	mov    rcx,r14
	mov    r8,rbx
	mov    r9,r15
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x1c]
	lea    rbx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	mov    r8,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x30
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,ebx
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
