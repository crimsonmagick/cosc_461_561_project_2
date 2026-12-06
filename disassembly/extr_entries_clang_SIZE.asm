
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x8]
	mov    rsi,r13
	mov    rdx,rbp
	mov    rcx,rax
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r15
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	test   r12,r12
	je     
	mov    QWORD PTR [r14],r13
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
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
