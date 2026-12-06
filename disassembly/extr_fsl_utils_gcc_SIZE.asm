
<.text>:
	push   r14
	mov    r14,rdx
	xor    edx,edx
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,r8
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rsp
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
