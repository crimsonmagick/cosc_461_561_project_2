
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    QWORD PTR [rbp-0x18],rbx
	mov    r12d,ebx
	mov    QWORD PTR [rbp-0x28],rbx
	mov    r13d,ebx
	mov    QWORD PTR [rbp-0x30],rbx
	mov    esi,ebx
	mov    QWORD PTR [rbp-0x10],rbx
	mov    r14d,0x1
	mov    QWORD PTR [rbp-0x20],rbx
	mov    DWORD PTR [rbp+0x58],ebx
	mov    DWORD PTR [rbp+0x50],eax
	call   
	mov    r15,rax
	call   
	mov    ecx,eax
	cmp    eax,0x89
	je     
	lea    eax,[rcx-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xc
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x50]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    eax,r14d
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    r12,rax
	jmp    
	call   
	mov    r13,rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rbx,rax
	jmp    
	cmp    esi,r14d
	je     
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x30]
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x30]
	mov    r9d,esi
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	jmp    
	cmp    QWORD PTR [rbp-0x30],rdi
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdx,rax
	call   
	test   eax,eax
	jg     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x30],rdi
	jne    
	mov    esi,r14d
	jmp    
	mov    DWORD PTR [rbp+0x58],r14d
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rbp-0x20]
	call   
	test   eax,eax
	je     
	cmp    esi,r14d
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    ecx,eax
	cmp    eax,0x89
	jne    
	xor    ebx,ebx
	call   
	test   eax,eax
	jne    
	test   esi,esi
	sete   bl
	cmp    QWORD PTR [rbp-0x30],rdi
	je     
	xor    r9d,r9d
	lea    r8,[rbp-0x10]
	xor    edx,edx
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x50]
	mov    r8d,ebx
	mov    rcx,r12
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x28]
	test   esi,esi
	je     
	call   
	test   rax,rax
	jg     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,rdi
	call   
	jmp    
	call   
	test   rax,rax
	jg     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,rdi
	call   
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x58],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x28]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rcx,rdi
	test   esi,esi
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	...
