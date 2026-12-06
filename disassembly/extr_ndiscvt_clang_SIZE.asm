
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    al,0x1
	mov    DWORD PTR [rsp+0xc],eax
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,r12d
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x65
	jle    
	lea    ecx,[rax-0x66]
	cmp    ecx,0x9
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4f
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbp,rbp
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	mov    r15,r13
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,rbx
	call   
	mov    edi,r14d
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rax
	mov    esi,r14d
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x24]
	call   
	test   rax,rax
	mov    r14,QWORD PTR [rsp]
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	test   r15,r15
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   r14,r14
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,r14
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rcx,rbp
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	xor    eax,eax
	call   
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   BYTE PTR [rsp+0xc],0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jle    
	mov    rbp,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r12
	xor    eax,eax
	call   
	lea    eax,[r15+0x1]
	cmp    eax,DWORD PTR [rsp+0x24]
	je     
	mov    r14d,r15d
	inc    r14
	add    r15d,0xa
	xor    ebx,ebx
	cmp    rbx,0x9
	je     
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    rdi,r12
	mov    rsi,r13
	xor    eax,eax
	call   
	inc    rbx
	lea    eax,[r14+rbx*1]
	cmp    eax,DWORD PTR [rsp+0x24]
	je     
	jmp    
	movzx  edx,BYTE PTR [rbp+0x9]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rbp,0xa
	cmp    r15d,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	jl     
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	movzx  ecx,BYTE PTR [rax]
	cmp    ecx,0x2e
	je     
	test   ecx,ecx
	je     
	jmp    
	mov    BYTE PTR [rax],0x5f
	inc    rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	xor    ebx,ebx
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
