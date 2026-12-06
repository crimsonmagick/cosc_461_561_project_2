
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rcx]
	mov    rbx,r9
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,r8
	mov    rsi,rcx
	call   
	mov    r13d,DWORD PTR [rbx]
	lea    r8,[rsp+0xa8]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],0x0
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rsp+0xb8]
	mov    r15d,0x1
	test   eax,eax
	jne    
	lea    ebx,[rbp+0x1]
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,rdi
	cmove  r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [rax]
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,rsi
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8d,r13d
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	lea    r8,[rsp+0xa8]
	add    rax,QWORD PTR [rsp+0xa8]
	mov    rdx,r12
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	inc    r13d
	mov    ebp,ebx
	call   
	test   eax,eax
	je     
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xb0]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	test   r14d,r14d
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x90]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbx,rax
	movsxd rcx,ebp
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rsp+0x90],r14d
	je     
	xor    r8d,r8d
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    r15d,r15d
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,r12
	call   
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	xor    edx,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    eax,r15d
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
