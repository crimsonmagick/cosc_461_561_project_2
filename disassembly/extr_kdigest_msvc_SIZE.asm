
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rcx+0x20],0x0
	mov    rbx,rcx
	mov    r14d,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x38]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    rcx,QWORD PTR [rbx+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    r8,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8d,DWORD PTR [rbx+0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x38]
	lea    r8,[rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    edx,r14d
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rbp-0x20]
	lea    r8,[rbp-0x30]
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,r14d
	call   
	lea    rcx,[rbp-0x28]
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
