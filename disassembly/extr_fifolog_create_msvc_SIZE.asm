
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rbx,rdx
	mov    rdi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	xor    r14d,r14d
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r14d,0x1
	mov    eax,0x200
	lea    rdx,[rbp-0x20]
	test   rdi,rdi
	mov    ecx,esi
	cmove  rdi,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jne    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rcx,rdi
	jg     
	mov    rax,rdi
	cqo
	idiv   rcx
	test   rdx,rdx
	je     
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rbp-0x30]
	jle    
	mov    rbx,QWORD PTR [rbp-0x30]
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp-0x20]
	test   rbx,rbx
	jne    
	imul   rbx,rdi,0x15180
	mov    ecx,DWORD PTR [rbp-0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    ecx,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    rcx,r14
	call   
	xor    r9d,r9d
	mov    r8,rdi
	mov    rdx,r14
	mov    ecx,esi
	call   
	movsxd rcx,eax
	cmp    rdi,rcx
	je     
	call   
	mov    rcx,r14
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    r9,rdi
	mov    r8,rdi
	mov    rdx,r14
	mov    ecx,esi
	call   
	cmp    edi,eax
	je     
	call   
	mov    rcx,r14
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
