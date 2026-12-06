
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,r8
	mov    r13d,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	xor    eax,eax
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x14],r13d
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [r12+0x18]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    r15d,0x0
	je     
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    rcx,r14
	mov    r8,rbx
	call   
	xor    r15d,r15d
	test   eax,eax
	setne  r15b
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r13
	mov    rcx,rbx
	call   QWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x18]
	mov    rdi,r12
	mov    rsi,r15
	mov    rcx,r15
	mov    r8,rbx
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,r15
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    rsi,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rcx,rbp
	mov    r8,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	mov    r15d,0x0
	je     
	test   r14,r14
	setne  al
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   cl
	xor    cl,al
	mov    r14,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,r14
	mov    rsi,r14
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    ebp,r15d
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
