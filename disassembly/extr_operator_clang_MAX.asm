
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    rbx,rsp
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r15+0x8],0x0
	mov    rdi,rbx
	call   
	mov    r12,r14
	mov    r13,r15
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,r15
	test   r12,r12
	je     
	mov    QWORD PTR [r13+0x8],r15
	mov    r14,r12
	jmp    
	xor    r14d,r14d
	jmp    
	test   r12,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rax],r12
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r14,r15
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,r14
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
