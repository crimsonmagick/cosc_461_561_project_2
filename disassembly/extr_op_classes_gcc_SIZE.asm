
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdi
	mov    edi,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rcx,[rsp+0x18]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	lea    r8,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    r14d,r14d
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r14
	mov    rbp,QWORD PTR [rdx]
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+r14*1]
	call   
	add    r14,0x8
	jmp    
	mov    rdi,rbx
	call   
	sub    rax,0x2
	mov    QWORD PTR [r13+0x0],rax
	cmp    rax,0x1
	jbe    
	mov    rdi,rbx
	call   
	cmp    r12,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
