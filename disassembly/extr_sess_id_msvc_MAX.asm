
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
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
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x20],eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x90],eax
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x98],0x1
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    ecx,eax
	cmp    eax,0x88
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xa
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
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
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	inc    ebp
	mov    r15d,ebp
	jmp    
	inc    ebp
	mov    r12d,ebp
	jmp    
	inc    ebp
	mov    r13d,ebp
	jmp    
	call   
	mov    r14,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x98],esi
	jmp    
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   r13d,r13d
	je     
	test   r15d,r15d
	je     
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	test   r12d,r12d
	je     
	mov    rcx,rdi
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rbx
	call   
	test   r13d,r13d
	jne    
	test   r12d,r12d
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
