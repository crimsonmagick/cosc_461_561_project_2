
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    esi,ecx
	call   
	xor    r13d,r13d
	mov    rdi,rax
	cmp    QWORD PTR [rax+0x28],r13
	je     
	lea    rbx,[rip+0x0]        # 
	cmp    QWORD PTR [rax],r13
	jne    
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    r9,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi],r13
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	lea    r15,[rdi+0x8]
	cmp    QWORD PTR [r15],r13
	jne    
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    r9,r15
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [r15],r13
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	lea    r14,[rdi+0x10]
	cmp    DWORD PTR [r14],r13d
	jne    
	mov    ecx,esi
	call   
	mov    edx,eax
	lea    r8,[rip+0x0]        # 
	mov    r9,r14
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14],r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    r12d,r13d
	lea    rbp,[rdi+0x20]
	mov    eax,r12d
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	cmp    r12d,0x1
	lea    rbx,[rip+0x0]        # 
	mov    ecx,esi
	cmove  rbx,rax
	call   
	mov    edx,eax
	lea    r9,[rsp+0x88]
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x88]
	test   eax,eax
	je     
	mov    DWORD PTR [rdi+0x14],eax
	mov    r8d,DWORD PTR [rdi+0x14]
	test   r8d,r8d
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	mov    eax,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi]
	mov    ecx,esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd rdx,DWORD PTR [rdi+0x14]
	xor    r9d,r9d
	mov    r8,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	mov    r13,QWORD PTR [rdi]
	mov    ebx,eax
	cmp    rbx,r13
	je     
	mov    ecx,ebx
	call   
	cmp    rax,r13
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	xor    r13d,r13d
	inc    r12d
	cmp    r12d,0x2
	jb     
	mov    QWORD PTR [rdi+0x28],r13
	mov    QWORD PTR [rbp+0x0],r13
	mov    DWORD PTR [rdi+0x14],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    DWORD PTR [rdi+0x1c],ebx
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    DWORD PTR [rdi+0x18],0x1
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    DWORD PTR [rdi+0x18],0x0
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rdi+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
