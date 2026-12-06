
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rsp+0xc]
	mov    DWORD PTR [r13+0x0],edx
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    r12,r15
	add    r12,0x8
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r13
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	cmp    rax,rbx
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	test   ebp,ebp
	jne    
	jmp    
	mov    QWORD PTR [r15],rbx
	mov    rdi,r12
	call   
	jmp    
	mov    r13d,eax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    ebp,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
