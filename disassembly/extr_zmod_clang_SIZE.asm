
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13,rsp
	mov    rdi,r13
	mov    esi,0x30
	call   
	mov    QWORD PTR [r13+0x28],r15
	mov    QWORD PTR [r13+0x0],r14
	mov    QWORD PTR [r13+0x20],r12
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x18],eax
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsp
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbx],rax
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,eax
	mov    rdi,rsp
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
