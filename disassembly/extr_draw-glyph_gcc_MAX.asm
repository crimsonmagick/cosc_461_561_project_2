
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rcx
	mov    r13,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,DWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp+0x0],0x0
	jle    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    DWORD PTR [rsp+0x68],r12d
	mov    rcx,QWORD PTR [rsp]
	mov    r9,r13
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x60],0x1
	add    rsp,0x28
	mov    rsi,rbx
	mov    rdi,r14
	pop    rbx
	xor    r8d,r8d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x12]
	lea    rdx,[rsp+0x14]
	mov    rdi,r14
	lea    r8,[rsp+0x13]
	call   
	sub    rsp,0x8
	mov    edx,r15d
	mov    r9,rbp
	push   r12
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	mov    rdi,r14
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	jmp    
	call   
