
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
	sub    rsp,0x80
	xor    edi,edi
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    dl,0x2c
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp+0x50],0xffffffff
	jmp    
	lea    r9,[rbp+0x48]
	mov    r8,r14
	lea    rdx,[rbp-0x38]
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rbp+0x50],eax
	call   
	xor    r12d,r12d
	mov    esi,eax
	mov    QWORD PTR [rbp-0x20],r12
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    dl,0x3a
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	lea    r9,[rbp+0x48]
	mov    r8,r14
	lea    rdx,[rbp-0x28]
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x48]
	mov    rdx,r14
	mov    QWORD PTR [rbp-0x28],rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rbp+0x58],eax
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r13d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x3a
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    r9,[rbp+0x48]
	mov    r8,r14
	lea    rdx,[rbp-0x30]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x48]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    edx,0x1
	call   
	lea    rdx,[rbp-0x30]
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x48]
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    r15d,eax
	call   
	mov    ebx,eax
	cmp    esi,r13d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	cmp    ebx,esi
	je     
	cmp    ebx,0x1
	jne    
	test   r15d,r15d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	jle    
	mov    r12d,DWORD PTR [rbp+0x58]
	xor    esi,esi
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rbp+0x50]
	mov    r14d,ebx
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	lea    ecx,[rsi+r12*1]
	cmp    r14d,0x1
	cmovne ebx,esi
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	lea    ecx,[rsi+r15*1]
	mov    ebx,eax
	call   
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r8d,eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rsp+0x30],edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	inc    esi
	mov    rdi,rax
	cmp    esi,r13d
	jl     
	jmp    
	mov    r14d,DWORD PTR [rbp+0x50]
	lea    ecx,[rsi+r12*1]
	call   
	lea    ecx,[rsi+r15*1]
	mov    ebx,eax
	call   
	lea    ecx,[rsi+r14*1]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edi
	call   
	inc    esi
	mov    rdi,rax
	cmp    esi,r13d
	jl     
	mov    r12,QWORD PTR [rbp-0x20]
	mov    r14,QWORD PTR [rbp-0x18]
	test   r12,r12
	je     
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	lea    r9,[rbp+0x48]
	mov    r8,r14
	lea    rdx,[rbp-0x38]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	mov    ecx,DWORD PTR [rbp+0x48]
	mov    ebx,eax
	call   
	cmp    eax,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
