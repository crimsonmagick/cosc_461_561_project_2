
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r13,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12d,0x2
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,rbx
	call   
	lea    ecx,[rax-0x61]
	cmp    ecx,0x12
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    r12d,0x1
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x4
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x3
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],r15
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sub    eax,r14d
	cmp    eax,0x2
	jl     
	xor    eax,eax
	call   
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12d,0x4
	ja     
	mov    ebx,0x0
	cmp    r12d,0x1
	je     
	cmp    ebp,r14d
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x8]
	jne    
	mov    rdx,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r15,r15
	je     
	cmp    r15,QWORD PTR [rbx]
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    ebx,ebx
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x8]
	test   rbp,rbp
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r12d,0x4
	je     
	cmp    r12d,0x1
	mov    r14,QWORD PTR [rsp]
	je     
	mov    r13,rbx
	test   r12d,r12d
	jne    
	cmp    BYTE PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	mov    r13,rbx
	jne    
	mov    edi,0x1
	call   
	cmp    r12d,0x1
	mov    r14,QWORD PTR [rsp]
	jne    
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x10]
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    r13d,r13d
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	cmp    r12d,0x2
	je     
	cmp    r12d,0x3
	jne    
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [r15+0x10],r14
	cmp    r12d,0x2
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	test   r15,r15
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [r15+0x10]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	test   r13,r13
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r13+0x8]
	or     DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15+0x8]
	cmp    eax,0x81
	je     
	test   eax,eax
	jne    
	xor    edi,edi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0xffffffff
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r14d,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,r14d
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,r13
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [r15+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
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
