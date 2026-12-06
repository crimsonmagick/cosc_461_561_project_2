
<.text>:
	push   r14
	mov    r14,rdx
	mov    edx,0x8
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rbx+0x8]
	lea    rdi,[rsp+0x10]
	mov    edx,0x8
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rsi
	cmp    QWORD PTR [r12],rsi
	jae    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    ebx,DWORD PTR [r13+0x0]
	mov    r14,QWORD PTR [rbp+0x0]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,rax
	mov    r12,rax
	add    rsi,rbp
	call   
	mov    edi,DWORD PTR [r13+0x4]
	xor    edx,edx
	mov    rsi,rbp
	call   
	sub    QWORD PTR [rsp+0x10],r12
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	add    r14,r12
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
