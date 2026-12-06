
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],r9
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [r9]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rsi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    rdi,r13
	xor    ecx,ecx
	mov    edx,ebx
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdi
	test   rdi,rdi
	je     
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,r12
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,ebx
	mov    rdi,r12
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    edx,ebx
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [r14]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,0x81
	jne    
	xor    r10d,r10d
	xor    r15d,r15d
	jmp    
	lea    r15,[r14+0x10]
	lea    r10,[r14+0x8]
	jmp    
	xor    r10d,r10d
	xor    r15d,r15d
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,r12
	jmp    
	mov    r8d,ebx
	mov    rcx,r13
	mov    rdx,r10
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x18],r10
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,r10
	mov    rsi,r15
	mov    rdi,r12
	mov    r8d,ebx
	lea    rcx,[rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,r12
	call   
	jmp    
	mov    esi,ebx
	lea    rdi,[rbp+0x8]
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r8d,ebx
	lea    rcx,[rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    rdi,r12
	call   
	jmp    
	mov    ecx,ebx
	lea    rdx,[rbp+0x1c]
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r8d,ebx
	lea    rcx,[rsp+0x28]
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	lea    r13,[rbp+0x8]
	jne    
	mov    edi,DWORD PTR [r14+0x20]
	lea    rsi,[rbp+0x4]
	jmp    
	cmp    rdx,rcx
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	lea    rsi,[rbp+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,ebx
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	jmp    
	xor    edi,edi
	mov    r8d,ebx
	mov    rcx,r13
	mov    rdx,r10
	mov    rsi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x18]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	jne    
	mov    DWORD PTR [rbp+0x4],0xffffffff
	mov    edi,DWORD PTR [rax+0x20]
	lea    rsi,[rbp+0x4]
	jmp    
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp+0x4],0xffffffff
	lea    rsi,[rbp+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	mov    ecx,ebx
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	cmp    r14,QWORD PTR [rbp+0x10]
	jne    
	jmp    
	lea    rsi,[rax+0x10]
	mov    edx,ebx
	mov    rdi,r13
	call   
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    rsi,r12
	call   
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    edx,ebx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    edx,ebx
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
