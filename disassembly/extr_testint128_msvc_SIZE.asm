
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
	mov    r14d,eax
	test   eax,eax
	jle    
	jmp    
	mov    r14d,0x3b9aca00
	mov    r12d,DWORD PTR [rbp-0x28]
	mov    r13d,0x1
	mov    r15d,DWORD PTR [rbp-0x28]
	call   
	mov    rdi,rax
	call   
	mov    rsi,rax
	call   
	movsxd rdx,eax
	lea    rcx,[rbp-0x14]
	mov    rbx,rax
	mov    DWORD PTR [rbp-0x20],r15d
	mov    DWORD PTR [rbp-0x1c],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x14],r12d
	call   
	cmp    edi,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	lea    ecx,[r15+rbx*1]
	mov    DWORD PTR [rbp-0x1c],edi
	mov    DWORD PTR [rbp-0x20],ecx
	mov    edx,ebx
	lea    rcx,[rbp-0x14]
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x14],r12d
	call   
	cmp    edi,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	mov    r8d,esi
	mov    QWORD PTR [rbp-0x1c],0x0
	mov    edx,edi
	lea    rcx,[rbp-0x14]
	call   
	cmp    edi,DWORD PTR [rbp-0x1c]
	jne    
	cmp    esi,DWORD PTR [rbp-0x18]
	jne    
	mov    r15d,esi
	mov    DWORD PTR [rbp-0x1c],ebx
	imul   r15d,edi
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	cmp    eax,ebx
	jne    
	mov    DWORD PTR [rbp-0x1c],edi
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r15d
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	sub    r14d,r13d
	test   r14d,r14d
	jg     
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	mov    ecx,r12d
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    r9d,ebx
	mov    r8d,esi
	mov    edx,edi
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,r13d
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
