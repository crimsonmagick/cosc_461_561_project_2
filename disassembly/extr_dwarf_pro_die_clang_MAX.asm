
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	mov    ebp,esi
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdi,rdx
	mov    r13,rcx
	mov    rsi,rcx
	mov    QWORD PTR [rsp],r8
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    rcx,r9
	call   
	cmp    eax,0x2
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r15
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r12d,eax
	lea    rbx,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsi+0x8],r14
	mov    DWORD PTR [rsi],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r12d,r12d
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	jmp    
	call   
