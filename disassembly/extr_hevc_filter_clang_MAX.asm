
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14d,edx
	mov    ebp,esi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x20]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [r15+0x28]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [r15+0x28]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [r15+0x18]
	call   
	test   rax,rax
	je     
	mov    r13b,0x1
	test   r13b,r13b
	jne    
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r14d
	call   
	sub    r12d,ebx
	mov    rax,QWORD PTR [r15+0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	sete   cl
	or     r13b,cl
	je     
	cmp    ebp,r12d
	setge  al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],ecx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	lea    esi,[rbx+r14*1]
	add    esi,0xfffffffc
	jmp    
	mov    r13d,DWORD PTR [rax+0x4]
	test   r14d,r14d
	sete   al
	test   ebp,ebp
	sete   cl
	or     cl,al
	jne    
	mov    esi,ebp
	sub    esi,ebx
	mov    edx,r14d
	sub    edx,ebx
	mov    rdi,r15
	call   
	sub    r13d,ebx
	test   ebp,ebp
	je     
	cmp    r14d,r13d
	jl     
	mov    esi,ebp
	sub    esi,ebx
	mov    rdi,r15
	mov    edx,r14d
	call   
	test   r14d,r14d
	setne  al
	cmp    ebp,r12d
	setge  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    edx,r14d
	sub    edx,ebx
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	mov    esi,r14d
	xor    edx,edx
	call   
	cmp    ebp,r12d
	jl     
	cmp    r14d,r13d
	jl     
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	add    ebx,r14d
	mov    esi,ebx
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r13d,r13d
	test   r13b,r13b
	je     
	jmp    
