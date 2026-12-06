
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR [rdi+0x8]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    r9,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    r11,QWORD PTR [rsp+0x60]
	test   rsi,rsi
	je     
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	test   r9,r9
	je     
	xor    eax,eax
	mov    DWORD PTR [r9],eax
	test   r8,r8
	je     
	xor    ebx,ebx
	mov    QWORD PTR [r8],rbx
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	xor    r10d,r10d
	lea    rcx,[rsp+0x10]
	test   r14,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	cmove  rcx,r10
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x10],rax
	cmove  rdx,r10
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r12]
	push   r10
	push   r9
	mov    r9,r15
	push   rsi
	mov    esi,DWORD PTR [rdi]
	mov    rdi,r13
	push   r11
	call   rax
	mov    rbx,rax
	add    rsp,0x20
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,rax
	mov    rdi,r12
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   QWORD PTR [r12+0x8]
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	test   r14,r14
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	call   QWORD PTR [r12+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
