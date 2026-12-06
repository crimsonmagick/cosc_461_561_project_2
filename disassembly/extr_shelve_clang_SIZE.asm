
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	mov    rdx,r8
	mov    rcx,r9
	mov    r8,r9
	call   
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,ebp
	mov    r8,r14
	mov    r9,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r15
	call   
	jmp    
	mov    rdi,rax
	call   
	or     ebp,r12d
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rdi,rax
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
