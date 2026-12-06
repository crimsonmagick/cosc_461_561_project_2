
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,r9
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r9,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x4],r8d
	mov    QWORD PTR [rsp+0x8],r9
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rsp+0x68]
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [r14],0x0
	jg     
	lea    rcx,[rsp+0x12]
	lea    rdx,[rsp+0x14]
	mov    rsi,r12
	mov    rdi,r15
	lea    r8,[rsp+0x13]
	call   
	mov    edx,ebp
	mov    r9,r14
	mov    rsi,rbx
	push   rax
	mov    rdi,r15
	push   r13
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    DWORD PTR [rsp+0x68],r13d
	mov    rcx,r12
	mov    edx,ebp
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x60],0x1
	add    rsp,0x28
	mov    rdi,r15
	xor    r8d,r8d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
