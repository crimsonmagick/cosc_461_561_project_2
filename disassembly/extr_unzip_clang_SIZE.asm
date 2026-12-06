
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    r12,[rsp+0x4]
	mov    DWORD PTR [r12],0x4034b50
	xor    ebx,ebx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13,rsp
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,rax
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	cmp    r14,rax
	jne    
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    rdi,rsp
	mov    rsi,rbx
	mov    rdx,rax
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
