
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	test   r8,r8
	je     
	mov    QWORD PTR [rbx],0x0
	mov    rdi,r14
	call   
	xor    r13d,r13d
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rcx,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	test   rbx,rbx
	je     
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp],r12
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	test   r13,r13
	jne    
	cmp    r12,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+0x1]
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4-0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4-0x4]
	mov    rsi,r15
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rax
	lea    r8,[rsp+0x8]
	call   
	mov    r13,rax
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	jmp    
	xor    r13d,r13d
	jmp    
	call   
