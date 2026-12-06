
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13,rsi
	mov    rbp,rdi
	test   rdi,rdi
	je     
	mov    r14,QWORD PTR [rbp+0x0]
	test   rbp,rbp
	jne    
	jmp    
	xor    r14d,r14d
	test   rbp,rbp
	je     
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rdx],0x0
	mov    r15d,0xffffff7f
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,r12
	mov    rbp,r12
	test   r12,r12
	je     
	mov    rdi,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	jne    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	add    ecx,r15d
	cmp    ecx,0x4
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbp
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rcx
	jmp    
	xor    eax,eax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	cmp    ecx,0xa
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	lea    r15,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
