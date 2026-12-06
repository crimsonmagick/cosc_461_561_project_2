
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	xor    r14d,r14d
	mov    r12,r9
	mov    QWORD PTR [rsp+0x38],r14
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r15d,r14d
	mov    r13d,r14d
	mov    edi,r14d
	test   r8,r8
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r14d,eax
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsi]
	cmp    eax,DWORD PTR [rcx+0x10]
	cmovl  rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	cmp    eax,DWORD PTR [rsi+0x8]
	jle    
	mov    edi,0x8
	cmp    DWORD PTR [rsi+0x8],edi
	jne    
	mov    r8d,edi
	mov    BYTE PTR [rsp+0x40],r13b
	mov    rdx,rbp
	lea    rcx,[rsp+0x40]
	call   
	lea    rbp,[rsp+0x40]
	test   rbx,rbx
	je     
	mov    r8d,edi
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r12,r13
	jmp    
	xor    edi,edi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0x4]
	cmp    r14d,ecx
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rsi+0x8]
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rcx,rbp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x38],rax
	mov    r14,rax
	call   
	mov    r13,rax
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [r12]
	call   
	mov    rcx,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	test   r14,r14
	je     
	test   r13,r13
	je     
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	test   r12,r12
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	test   rax,rax
	jne    
	jmp    
	mov    r14,r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r9,rbp
	mov    rdx,rbx
	mov    r8,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r9,r15
	mov    r8,r13
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	test   r12,r12
	je     
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r9,rbp
	mov    rdx,r12
	mov    r8,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r9,r15
	mov    r8,r13
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	mov    r9,rbp
	mov    r8,r14
	mov    rdx,r12
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r9,r15
	mov    r8,r13
	mov    rdx,r12
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	cmp    eax,ebx
	jge    
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8,r15
	mov    rdx,r13
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x20]
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	lea    r8d,[rdx+0x9]
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rcx,r12
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
