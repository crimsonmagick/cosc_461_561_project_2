
<.text>:
	push   r15
	xor    r8d,r8d
	xor    r15d,r15d
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x48
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x20],r8
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x30],r8
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp],r9
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    eax,0x89
	je     
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r12,rax
	jmp    
	cmp    ebp,0x1
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    rdx,r12
	mov    rsi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x20]
	mov    ecx,ebp
	mov    rdx,r12
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rax
	call   
	test   eax,eax
	jg     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    ebp,0x1
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    ebp,0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    ecx,ecx
	xor    esi,esi
	lea    rdx,[rsp+0x28]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebp
	xor    edx,0x1
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x18]
	je     
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	call   
	xor    ecx,ecx
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	mov    rdi,r13
	push   QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	pop    rdx
	pop    rcx
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r13
	test   ebp,ebp
	je     
	call   
	jmp    
	call   
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
