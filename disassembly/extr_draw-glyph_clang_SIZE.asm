
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,r9
	mov    ebp,r8d
	mov    r13,rcx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r12],0x0
	jle    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    r9,QWORD PTR [rsp+0x50]
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    rcx,r13
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	push   0x1
	call   
	add    rsp,0x28
	jmp    
	lea    rax,[rsp+0xc]
	lea    rcx,[rsp+0xb]
	lea    r8,[rsp+0xa]
	mov    rdi,r15
	mov    rsi,r13
	mov    r13,rax
	mov    rdx,rax
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    r8d,ebp
	mov    r9,r12
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	call   
	add    rsp,0x10
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
