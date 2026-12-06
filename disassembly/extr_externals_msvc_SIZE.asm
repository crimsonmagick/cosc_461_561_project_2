
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rdi,rcx
	mov    rbx,r9
	mov    rcx,r8
	mov    r15,rdx
	call   
	mov    rbp,QWORD PTR [rsp+0xf0]
	mov    rcx,rbp
	call   
	mov    r12,QWORD PTR [rsp+0xe8]
	lea    rcx,[rsp+0x50]
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rbx
	mov    rsi,rax
	mov    edx,DWORD PTR [r12]
	call   
	mov    ecx,eax
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0xe0]
	mov    r13d,DWORD PTR [rsp+0xd0]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x58],rax
	call   
	test   r15,r15
	je     
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rdi
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9,rdi
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],r12
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    r9,rsi
	mov    r8,rbp
	mov    rdx,r14
	mov    rcx,r12
	call   
	mov    r8d,eax
	mov    r9,rsi
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xe8]
	mov    edx,DWORD PTR [r12]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0xe8],rax
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rdx,r14
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	mov    rcx,rbx
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
