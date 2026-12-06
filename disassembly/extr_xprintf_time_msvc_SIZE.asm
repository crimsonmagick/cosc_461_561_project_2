
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	mov    r15,rdx
	mov    r12,rcx
	mov    rdx,QWORD PTR [rdx+0x18]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [r8]
	mov    ebx,0x6
	mov    rcx,QWORD PTR [rax]
	imul   esi,DWORD PTR [rcx+0x8],0x3e8
	jmp    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rax,QWORD PTR [r8]
	mov    ebx,0x9
	mov    rcx,QWORD PTR [rax]
	mov    esi,DWORD PTR [rcx+0x8]
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	mov    rax,QWORD PTR [r8]
	mov    rcx,QWORD PTR [rax]
	mov    rbp,QWORD PTR [rcx]
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [r15+0x10],rdx
	je     
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	cmovs  eax,ebx
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	mov    rax,rbp
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	lea    rcx,[rsp+0x20]
	call   
	movsxd rcx,eax
	lea    rdi,[rsp+0x20]
	mov    rax,rbp
	add    rdi,rcx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	jmp    
	lea    rdi,[rsp+0x20]
	mov    r14,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   ebx,ebx
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rdi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   ebx,ebx
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rdi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   ebx,ebx
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rdi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	test   r14,r14
	jne    
	test   rbp,rbp
	je     
	test   ebx,ebx
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	movsxd rcx,eax
	add    rdi,rcx
	test   ebx,ebx
	je     
	mov    ecx,ebx
	cmp    ebx,0x9
	jge    
	mov    eax,0x66666667
	inc    ecx
	imul   esi
	mov    esi,edx
	sar    esi,0x2
	mov    eax,esi
	shr    eax,0x1f
	add    esi,eax
	cmp    ecx,0x9
	jl     
	mov    r9d,esi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	movsxd r8,eax
	add    rdi,r8
	lea    rax,[rsp+0x20]
	mov    rdx,r15
	sub    edi,eax
	lea    r8,[rsp+0x20]
	mov    r9d,edi
	mov    rcx,r12
	call   
	mov    rcx,r12
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
