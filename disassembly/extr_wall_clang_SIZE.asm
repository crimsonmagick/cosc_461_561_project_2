
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x67
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,0x18
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0xffffffff
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebp,r15d
	cmp    ebp,0x2
	jl     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x8],eax
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r14
	call   
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rbx,[rsp+0x8]
	lea    r14,[rip+0x0]        # 
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [r15+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	setne  al
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	movsxd rdi,DWORD PTR [r13+0x8]
	cmp    rdi,0xffffffffffffffff
	je     
	cmp    QWORD PTR [r12],rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	add    rbp,0x8
	mov    esi,DWORD PTR [r15+0xc]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	jmp    
	mov    edx,DWORD PTR [r15+0x8]
	mov    rdi,rbx
	mov    esi,0x1
	mov    ecx,0x12c
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
