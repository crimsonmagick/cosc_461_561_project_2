
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rbx,r9
	mov    rdi,r8
	mov    r15,rdx
	mov    r12,rcx
	call   
	mov    ecx,eax
	call   
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    r14,QWORD PTR [rbp+0x80]
	lea    rdx,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp+0x78]
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rsp+0x38],r14
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r8,r12
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	lea    r9,[rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8d,DWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,r12
	xor    edx,edx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    edx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	cmp    QWORD PTR [rbp-0x30],rax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r8,rax
	mov    QWORD PTR [rsp+0x28],r14
	mov    r12,rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rbp+0x68]
	test   edx,edx
	je     
	mov    r9,r14
	mov    r8,rsi
	mov    rcx,r12
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	mov    edx,DWORD PTR [rsi+0x10]
	mov    r8,r12
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r14
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x10],rax
	jne    
	mov    r9,r14
	lea    rcx,[rbp-0x8]
	mov    r8,r14
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x20]
	lea    rax,[rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r8d,DWORD PTR [r8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	test   r8,r8
	je     
	mov    rdx,r8
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    r8d,r8d
	mov    rdx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rbp+0x70],0x0
	mov    rdx,r15
	mov    eax,DWORD PTR [rsi+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	jne    
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x70],0x0
	mov    r9,r15
	mov    eax,DWORD PTR [rsi]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x20],eax
	jne    
	mov    ebx,DWORD PTR [rsi+0x10]
	mov    r8d,ebx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8,r12
	mov    QWORD PTR [rsp+0x20],r14
	mov    edx,ebx
	call   
	jmp    
	mov    r8d,DWORD PTR [rsi+0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
