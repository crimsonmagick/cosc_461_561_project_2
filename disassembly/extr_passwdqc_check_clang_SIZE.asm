
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r13,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdx,rdx
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rbx]
	cmp    r15d,DWORD PTR [rax+0x10]
	setge  al
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	sete   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    r15d,eax
	jle    
	cmp    eax,0x8
	jne    
	mov    rbp,r13
	lea    r13,[rsp+0x37]
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,r13
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    r14,r13
	mov    r13,rbp
	test   r12,r12
	je     
	lea    r14,[rsp+0x37]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rbp,rbp
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    r15d,eax
	jge    
	cmp    eax,DWORD PTR [rbx+0x8]
	jle    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	mov    rdi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rbp,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x20],r15
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    rcx,r13
	mov    r13,rax
	mov    r15,rcx
	mov    rdi,QWORD PTR [rcx+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    r15,r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	test   rbp,rbp
	setne  al
	cmp    QWORD PTR [rsp+0x28],0x0
	setne  cl
	and    cl,al
	cmp    cl,0x1
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x10],rbp
	jne    
	test   r12,r12
	sete   al
	cmp    QWORD PTR [rsp],0x0
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	test   r15,r15
	je     
	test   r13,r13
	setne  al
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  cl
	test   al,cl
	je     
	xor    ebp,ebp
	mov    r13,r15
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    r13,r15
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	sete   al
	test   rbp,rbp
	setne  cl
	or     cl,al
	mov    r12,QWORD PTR [rsp+0x28]
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	test   rbp,rbp
	setne  al
	test   r13,r13
	sete   cl
	or     cl,al
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbx,r12
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0x37]
	xor    esi,esi
	mov    edx,0x9
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
