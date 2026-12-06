
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    r15d,r15d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,rbx
	call   
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,rax
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r15d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
