
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	inc    DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rcx
	mov    QWORD PTR [rbp-0x48],0x0
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edx,r8d
	mov    DWORD PTR [rbp-0x50],0x0
	mov    r14d,r8d
	call   
	movsxd rbx,eax
	sub    r14d,eax
	add    rbx,rsi
	mov    r8d,0x5
	cmp    r14d,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    r13d,0x6
	cmp    r14d,r13d
	jl     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    r9d,eax
	mov    r8,r15
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,r15
	jmp    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r13d,0x7
	cmp    r14d,r13d
	jl     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x7]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	jmp    
	cmp    r14d,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rbx+0x5]
	lea    rax,[rbp-0x40]
	lea    r9,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x28]
	lea    rcx,[rbx+0x6]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,r13d
	jl     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rbx+0x7]
	lea    rax,[rbp-0x28]
	lea    r9,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    r14d,r13d
	jne    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    r15,rax
	test   rax,rax
	je     
	jmp    
	mov    r8d,0x9
	cmp    r14d,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x9]
	lea    r9,[rbp-0x40]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8d,0xe
	cmp    r14d,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xe]
	lea    r9,[rbp-0x40]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	jmp    
	mov    r8d,0xa
	cmp    r14d,r8d
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	cmp    r14d,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r8,[rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	cmovns r8,rcx
	jmp    
	cmp    r14d,r13d
	jl     
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x7]
	lea    r8,[rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    edx,edx
	jmp    
	mov    r8d,0xd
	cmp    r14d,r8d
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xd]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
