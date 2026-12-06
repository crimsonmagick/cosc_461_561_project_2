
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,QWORD PTR [rsp+0xf0]
	mov    r12d,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    rbp,r8
	mov    rsi,rdx
	mov    rbx,QWORD PTR [r14]
	call   
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	lea    edx,[rsi+0x1]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    rcx,rdi
	lea    edx,[rsi+0x1]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rsp+0x98]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xa8]
	cmp    edx,0xffffffff
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xb0]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0xb8]
	cmp    edx,0xffffffff
	je     
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rcx,rdi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [r14]
	mov    rdx,rdi
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    ecx,r12d
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,r12d
	call   
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
