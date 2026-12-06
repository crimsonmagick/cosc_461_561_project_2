
<.text$mn>:
	rex push rbx
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	mov    rsi,rcx
	test   r8,r8
	je     
	test   r9,r9
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	lea    rdx,[rsp+0x28]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x78],rdi
	call   
	mov    rdi,rax
	mov    ecx,ebx
	test   rax,rax
	jne    
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,rdi
	call   
	mov    ecx,ebx
	cmp    rax,QWORD PTR [rsp+0x28]
	je     
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    r8,[rsp+0x80]
	xor    r9d,r9d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	call   
	xor    r8d,r8d
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   r15,r15
	je     
	mov    rdx,rax
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   r14,r14
	je     
	cmp    r14,rax
	jne    
	lea    r9,[rsp+0x30]
	mov    r8,rax
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	test   rax,rax
	jne    
	mov    rdx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    r8,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
