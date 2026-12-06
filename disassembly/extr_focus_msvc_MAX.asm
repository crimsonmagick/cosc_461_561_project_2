
<.text$mn>:
	rex push rsi
	push   r13
	sub    rsp,0x38
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    r13d,ecx
	cmp    QWORD PTR [r9+0x28],0x0
	jne    
	cmp    DWORD PTR [r9+0x20],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	cmp    DWORD PTR [r8],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR [r9+0x18]
	cmp    QWORD PTR [r12],rax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,QWORD PTR [r9+0x10]
	mov    QWORD PTR [rsp+0x68],rdi
	mov    rdi,QWORD PTR [r9]
	test   r13d,r13d
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15,QWORD PTR [r9+0x8]
	call   
	test   rax,rax
	jne    
	mov    r8d,0x1
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	xor    r14d,r14d
	mov    rdx,rdi
	mov    r8d,r14d
	mov    rcx,r15
	call   
	jmp    
	mov    r14d,0x1
	mov    rdx,rdi
	mov    r8d,r14d
	mov    rcx,r15
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r8,[rsi+0x8]
	mov    rcx,rdi
	lea    edx,[r13-0x1]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rsp+0x60]
	xor    r14d,r14d
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0x60],r14d
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsi]
	lea    r9,[rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    r13d,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebp,r14d
	mov    edx,DWORD PTR [rsp+0x60]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    ecx,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x60]
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,rdi
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	jmp    
	mov    r9d,ebp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	...
