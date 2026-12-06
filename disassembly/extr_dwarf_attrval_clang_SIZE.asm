
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r15,rdx
	mov    rbp,rdi
	mov    r14,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    r13,rsi
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [r15],0x0
	xor    ebx,ebx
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
	mov    edx,0xffffff7f
	add    ecx,edx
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
	mov    rbx,r12
	mov    rbp,r12
	test   r12,r12
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	call   
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rcx
	call   
	lea    r15,[rip+0x0]        # 
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	cmp    ecx,0xa
	ja     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r15],rax
	lea    r15,[rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	jmp    
