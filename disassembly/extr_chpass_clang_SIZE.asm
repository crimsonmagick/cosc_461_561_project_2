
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
	mov    r14d,0x2
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r13
	mov    rdx,rbx
	call   
	cmp    eax,0x64
	jle    
	cmp    eax,0x65
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x73
	jne    
	xor    r14d,r14d
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x4
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r14d,0x3
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	sub    eax,r15d
	cmp    eax,0x2
	jl     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],0x0
	xor    eax,eax
	call   
	mov    r12,rax
	cmp    r14d,0x4
	ja     
	mov    ebx,0x0
	cmp    r14d,0x1
	je     
	cmp    ebp,r15d
	jne    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,0x1
	mov    rdx,r12
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+r15*8+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+r15*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r12,r12
	je     
	cmp    r12,QWORD PTR [rbx]
	je     
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    QWORD PTR [rsp],rax
	je     
	mov    rdi,rax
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
	test   r12,r12
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r14d
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r14,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    r12,QWORD PTR [rsp]
	mov    rsi,r12
	xor    edx,edx
	call   
	jmp    
	test   r12,r12
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp]
	mov    rsi,r12
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	mov    r14,rbx
	jne    
	mov    edi,0x1
	call   
	jmp    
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
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp]
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r14
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	test   r12,r12
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	test   r12,r12
	je     
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    esi,0x3a
	call   
	test   rax,rax
	mov    r14,rbx
	mov    r12,QWORD PTR [rsp]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    QWORD PTR [r12+0x10],r15
	test   r14,r14
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14+0x8]
	or     DWORD PTR [r12+0x8],eax
	jmp    
	test   r12,r12
	je     
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	call   
	xor    r14d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12+0x8]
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
	mov    r15d,eax
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    rdx,r12
	mov    rcx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [r12+0x18]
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
