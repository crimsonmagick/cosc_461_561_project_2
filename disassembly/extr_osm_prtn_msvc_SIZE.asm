
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	cmovne r12,QWORD PTR [rdx+0x8]
	lea    rdx,[rsp+0x68]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r12
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,r14
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	jmp    
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	add    rcx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,rbx
	call   
	cmp    rsi,rax
	jne    
	xor    r8d,r8d
	mov    QWORD PTR [rip+0x0],0x0        # 
	test   rbp,rbp
	mov    rdx,rbx
	mov    rcx,r14
	sete   r8b
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	jne    
	test   rbp,rbp
	je     
	mov    r8,r12
	mov    rdx,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	jmp    
	lea    rcx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x70],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    rsi,rax
	add    rcx,0x4
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x70]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	cmp    rsi,rax
	jne    
	test   rbp,rbp
	je     
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rax,r15
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
