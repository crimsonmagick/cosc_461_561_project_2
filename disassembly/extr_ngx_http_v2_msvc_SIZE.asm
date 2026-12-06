
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rcx+0x30]
	lea    r9,[rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+0x18]
	mov    r12d,edx
	mov    rsi,rcx
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rcx+0x2c]
	mov    edx,DWORD PTR [rdx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsi]
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rax]
	cmp    DWORD PTR [rsi+0x2c],r13d
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    ebp,0x1
	cmp    DWORD PTR [rsi+0x28],r13d
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],r13d
	jne    
	cmp    DWORD PTR [rsi+0x24],r13d
	jne    
	cmp    QWORD PTR [rdi+0x18],r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsi+0x20],r13d
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],ebp
	cmp    QWORD PTR [rbx+0x38],rsi
	jne    
	mov    QWORD PTR [rbx+0x38],r13
	mov    rax,QWORD PTR [rsi+0x18]
	lea    rdx,[r14+0x4]
	lea    rcx,[rbx+0x48]
	mov    r15d,DWORD PTR [rax]
	and    r15d,ebp
	mov    QWORD PTR [r14+0x8],r13
	call   
	add    DWORD PTR [rbx+0x44],ebp
	mov    edx,r12d
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    eax,DWORD PTR [rsi+0x8]
	sub    DWORD PTR [rbx+0x40],eax
	mov    rcx,QWORD PTR [rsi]
	call   
	cmp    rbp,QWORD PTR [rbx+0x30]
	je     
	mov    rcx,rbp
	call   
	jmp    
	mov    QWORD PTR [rbx+0x28],r13
	mov    rsi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rsi+0x10],r13
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi+0x8],r13
	je     
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rsi+0x10],r13
	je     
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rsi+0x8],r13
	je     
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rbx+0x20],rdi
	test   r15d,r15d
	jne    
	dec    QWORD PTR [rbx+0x10]
	jmp    
	dec    QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x18],r13
	jne    
	cmp    QWORD PTR [rbx+0x10],r13
	jne    
	cmp    QWORD PTR [rbx+0x8],r13
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
