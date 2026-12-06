
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    rdi,rbp
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [rsp+0x18],r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	cmp    QWORD PTR [r12],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x10]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x8
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x8
	call   
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    edx,r14d
	mov    rsi,r13
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,0x8
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
