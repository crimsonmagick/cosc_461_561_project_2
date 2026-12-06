
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    rdi,rbp
	mov    QWORD PTR [r12],rdx
	mov    edx,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    edx,r14d
	mov    rdi,rbp
	mov    r13,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rax]
	call   QWORD PTR [r13+0x10]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,rax
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	mov    edi,0x4
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   QWORD PTR [r13+0x8]
	jmp    
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    edi,0x18
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rsp+0x10]
	call   QWORD PTR [r13+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],r13
	mov    QWORD PTR [rsi+0x8],r13
	mov    QWORD PTR [rsi],rax
	call   
	mov    QWORD PTR [r12],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
