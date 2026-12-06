
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0x4034b50
	xor    ebx,ebx
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    r14,rax
	lea    rdi,[rsp+0xc]
	call   
	cmp    r14,rax
	jne    
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	mov    rdx,rax
	call   
	xor    ebx,ebx
	test   rax,rax
	sete   bl
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
