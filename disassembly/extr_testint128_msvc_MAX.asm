
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,rdx
	cmp    ecx,0x2
	jl     
	mov    rcx,QWORD PTR [rax+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r15d,eax
	test   eax,eax
	jle    
	jmp    
	mov    r15d,0x3b9aca00
	mov    r12d,DWORD PTR [rbp-0x28]
	xor    r13d,r13d
	mov    r14d,DWORD PTR [rbp-0x28]
	call   
	mov    rbx,rax
	call   
	mov    rsi,rax
	call   
	movsxd rdx,eax
	lea    rcx,[rbp-0x14]
	mov    rdi,rax
	mov    DWORD PTR [rbp-0x20],r14d
	mov    DWORD PTR [rbp-0x1c],ebx
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x14],r12d
	call   
	cmp    ebx,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	lea    ecx,[r14+rdi*1]
	mov    DWORD PTR [rbp-0x1c],ebx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    edx,edi
	lea    rcx,[rbp-0x14]
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x14],r12d
	call   
	cmp    ebx,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	mov    r8d,esi
	mov    QWORD PTR [rbp-0x1c],r13
	mov    edx,ebx
	lea    rcx,[rbp-0x14]
	call   
	cmp    ebx,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	mov    r14d,esi
	mov    DWORD PTR [rbp-0x1c],edi
	imul   r14d,ebx
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	cmp    eax,edi
	jne    
	mov    DWORD PTR [rbp-0x1c],ebx
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r14d
	mov    edi,eax
	call   
	cmp    eax,edi
	jne    
	dec    r15d
	test   r15d,r15d
	jg     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,esi
	mov    edx,ebx
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
