
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x68
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rsi,r9
	mov    r15,r8
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r10d,DWORD PTR [r14]
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,r9
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rsp+0xd0]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [r14+0x10]
	call   
	mov    rcx,rax
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0xc0]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0xd0]
	mov    rdx,rbx
	call   
	mov    rcx,rax
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0xd0]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rbp
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rbp
	xor    edx,edx
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r14],0x82
	jne    
	dec    QWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	jmp    
	mov    rbp,QWORD PTR [rsp+0xd0]
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x50],rbp
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],r15
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    rcx,rax
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,ebx
	mov    r8,rax
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [r14]
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
