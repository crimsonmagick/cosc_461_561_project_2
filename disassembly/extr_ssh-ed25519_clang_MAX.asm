
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbp,r8
	mov    r13,rcx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdx,rdx
	je     
	mov    QWORD PTR [r14],0x0
	test   r12,r12
	je     
	mov    QWORD PTR [r12],0x0
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	sub    rax,rbx
	cmp    rbp,rax
	jae    
	add    rbx,rbp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r15]
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	mov    rdx,r13
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x18],rbp
	jbe    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r15,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,rbp
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	mov    rdi,r15
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r13d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	mov    rdi,r15
	call   
	mov    rbp,rax
	test   r12,r12
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    rdx,rbp
	call   
	xor    r13d,r13d
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	call   
