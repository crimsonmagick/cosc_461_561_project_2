
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r13d,r13d
	mov    DWORD PTR [r11+0x20],eax
	xor    r12d,r12d
	mov    DWORD PTR [r11+0x18],eax
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r14d,[rsi+0x1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    ecx,0x85
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	jne    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x98]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	add    ebp,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	lea    r8,[rsp+0x90]
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	add    ebp,r14d
	mov    r12d,ebp
	jmp    
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	jne    
	add    ebp,r14d
	mov    r13d,ebp
	jmp    
	call   
	mov    r15,rax
	call   
	mov    ecx,eax
	cmp    eax,0x88
	jne    
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    eax,r14d
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rsp+0x98]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,rax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rsp+0x20]
	test   ebp,ebp
	je     
	test   r12d,r12d
	je     
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	test   r13d,r13d
	je     
	mov    rcx,rdi
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rbx
	call   
	test   ebp,ebp
	jne    
	test   r13d,r13d
	jne    
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x90]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
