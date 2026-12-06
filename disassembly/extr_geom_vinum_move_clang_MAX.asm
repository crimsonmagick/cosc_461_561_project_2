
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [r15],0x2
	jl     
	mov    ebp,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jge    
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r12]
	mov    rdi,r14
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r13
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
