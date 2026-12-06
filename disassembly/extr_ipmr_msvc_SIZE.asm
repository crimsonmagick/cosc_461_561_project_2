
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    r15,QWORD PTR [rdi]
	mov    rcx,r15
	mov    r14d,DWORD PTR [rax]
	and    r14d,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,r12
	mov    edx,DWORD PTR [rax+0x10]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,rdi
	test   r14d,r14d
	jne    
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	jmp    
	test   r14d,r14d
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax+0x8]
	call   
	mov    r8d,ebx
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rcx,rdi
	call   
	mov    r8d,ebp
	mov    rcx,rsi
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	jmp    
	mov    rdi,rbx
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    r9,r15
	mov    r8,rdi
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,rbp
	call   
	jmp    
	lea    rbp,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	mov    rcx,r12
	call   
	mov    rcx,rbp
	call   
	test   r14d,r14d
	je     
	mov    rcx,rdi
	call   
	jmp    
	...
