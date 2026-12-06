
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x4],ecx
	mov    r14,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rdi],0x0
	mov    edi,edx
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	lea    rsi,[rsp+0x10]
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	push   r13
	mov    r8,rbx
	mov    rdi,rbp
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    rsi,r15
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,r13
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	pop    rcx
	pop    rsi
	mov    rdi,rax
	call   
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
	nop    DWORD PTR [rax]
	push   r13
	mov    edx,r12d
	mov    rdi,rbp
	xor    r8d,r8d
	push   r14
	mov    r9,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,rax
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
