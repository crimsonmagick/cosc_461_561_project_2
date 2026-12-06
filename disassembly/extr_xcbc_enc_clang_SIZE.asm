
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,QWORD PTR [r9]
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rax]
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rdi,r12
	mov    rcx,r15
	call   
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ebp,DWORD PTR [r15]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    r14d,DWORD PTR [r15+0x4]
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [r13+0x0]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	mov    edi,r14d
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
	mov    rbp,r14
	cmp    r15,0x9
	jl     
	lea    r13,[rsp+0x8]
	mov    r14,r15
	add    r15,0xfffffffffffffff8
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	call   
	cmp    r14,0x10
	ja     
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rsi,rbp
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
