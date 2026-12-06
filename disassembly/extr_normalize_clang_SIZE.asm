
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    rdi,[rax+0x2]
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    r13,rax
	cmp    BYTE PTR [r12],0x0
	je     
	xor    ebx,ebx
	mov    r14,r12
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x20],r12
	mov    rdi,r14
	lea    rsi,[rsp+0x2c]
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rsp+0x2c]
	lea    ecx,[rax-0x81]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	jne    
	jmp    
	cmp    ebp,0x4
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	jle    
	mov    r13,rbx
	mov    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax+rbx*1-0x1]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	inc    r13d
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rbx*1],0x20
	mov    rbx,r13
	mov    r13,rax
	jmp    
	movsxd rax,ebx
	inc    ebx
	jmp    
	mov    rbx,r13
	mov    r13,QWORD PTR [rsp+0x8]
	test   ebp,ebp
	jle    
	mov    rax,rbx
	movsxd rbx,r15d
	mov    QWORD PTR [rsp+0x18],rax
	movsxd r14,eax
	mov    rax,r13
	mov    r13d,ebp
	add    rbx,r12
	add    r14,rax
	xor    r12d,r12d
	movsx  edi,BYTE PTR [rbx+r12*1]
	call   
	mov    BYTE PTR [r14+r12*1],al
	inc    r12
	cmp    r13,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    ebx,r12d
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	mov    r13,rbx
	cmp    ebx,0x3
	jl     
	mov    rax,r13
	mov    QWORD PTR [rsp+0x18],r13
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rax+rbx*1]
	mov    QWORD PTR [rsp+0x10],rcx
	lea    rdi,[rax+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  edi,BYTE PTR [rax-0x3]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x18],0x3
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rax-0x3]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  edi,BYTE PTR [rax-0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,r13
	movsxd rax,ebx
	inc    ebx
	mov    r13,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r13+rax*1+0x0],0x3f
	add    r15d,ebp
	movsxd rax,r15d
	lea    r14,[r12+rax*1]
	cmp    BYTE PTR [r12+rax*1],0x0
	jne    
	test   ebx,ebx
	jle    
	mov    eax,ebx
	movzx  ecx,BYTE PTR [r13+rax*1-0x1]
	cmp    ecx,0x20
	jne    
	dec    rax
	jg     
	xor    ebx,ebx
	movsxd rax,ebx
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	jmp    
	cmp    ecx,0x3b
	jne    
	mov    r12d,eax
	jmp    
	mov    rdi,r13
	call   
	xor    r13d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r13
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r12d,[rax+0x1]
	mov    BYTE PTR [r13+rax*1+0x0],0x3b
	movsxd rax,r12d
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	test   eax,eax
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	movsxd rdi,r15d
	add    rdi,r13
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	sub    eax,r13d
	movsxd r15,eax
	add    r15,0x3
	test   r15d,r15d
	je     
	movsx  edi,BYTE PTR [rbp-0x1]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbp+0x9]
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbp+0x7]
	call   
	test   rax,rax
	je     
	lea    rax,[r15+r13*1]
	mov    ecx,0x1
	xor    r14d,r14d
	movzx  edx,BYTE PTR [rax+r14*1]
	cmp    edx,0x28
	je     
	cmp    edx,0x29
	je     
	test   edx,edx
	je     
	jmp    
	dec    ecx
	jne    
	jmp    
	inc    ecx
	inc    r14
	jmp    
	cmp    r14,0x4
	ja     
	mov    esi,r12d
	sub    esi,r14d
	add    esi,0x6
	mov    rdi,r13
	call   
	mov    rdx,r13
	mov    r13,rax
	test   rax,rax
	je     
	jmp    
	mov    rdx,r13
	cmp    r14,0x5
	jne    
	mov    r13,rdx
	jmp    
	lea    rsi,[r15+r13*1]
	lea    rdi,[r15+r13*1]
	add    rdi,0x5
	add    rsi,r14
	add    edx,r12d
	sub    edx,ebp
	sub    edx,r14d
	add    edx,0xfffffffd
	call   
	sub    r12d,r14d
	add    r12d,0x5
	movsxd rax,r12d
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	mov    rdi,r15
	add    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    r15d,r12d
	jl     
	jmp    
	call   
