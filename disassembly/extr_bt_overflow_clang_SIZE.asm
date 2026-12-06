
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r8
	mov    r12,rcx
	mov    r14,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	mov    edx,0x8
	call   
	add    r13,0x8
	mov    rbp,rsp
	mov    edx,0x8
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r14],rsi
	mov    r14,QWORD PTR [r12]
	cmp    QWORD PTR [r15],rsi
	jae    
	mov    rdi,r14
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r15],rax
	movsxd r15,DWORD PTR [rbx]
	movsxd r13,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	lea    rbp,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,rax
	sub    r15,r13
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	mov    r13,rax
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rsi,r12
	mov    rdi,r14
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,r12
	xor    edx,edx
	call   
	sub    QWORD PTR [rsp],r13
	je     
	add    r14,r13
	mov    rsi,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    edi,DWORD PTR [rbx+0x4]
	xor    edx,edx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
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
