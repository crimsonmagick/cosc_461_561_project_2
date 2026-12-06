
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rdx,rdx
	je     
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   r15,r15
	je     
	test   r15,r15
	je     
	test   r15,r15
	je     
	test   r15,r15
	je     
	xor    r12d,r12d
	xor    ebp,ebp
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	test   r13,r13
	je     
	test   r15,r15
	mov    r13,rdx
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    ebp,DWORD PTR [rax+0x10]
	jge    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	test   r15,r15
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	lea    rdi,[rsp+0x37]
	xor    esi,esi
	mov    edx,0x9
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r15
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	cmp    ebp,eax
	jle    
	cmp    eax,0x8
	jne    
	mov    BYTE PTR [rsp+0x37],0x0
	lea    r12,[rsp+0x37]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   r13,r13
	je     
	lea    r14,[rsp+0x37]
	mov    rdi,r13
	mov    rsi,r14
	mov    edx,0x8
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	test   r15,r15
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    ebp,eax
	jge    
	cmp    eax,DWORD PTR [rbx+0x8]
	jle    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r13,r13
	mov    r15,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   r15,r15
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    r15d,r15d
	test   r15,r15
	jne    
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	test   r15,r15
	jne    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rsi,QWORD PTR [rsp+0x28]
	test   r12,r12
	setne  al
	test   rbp,rbp
	setne  cl
	and    cl,al
	mov    rdx,rsi
	test   rsi,rsi
	setne  al
	and    al,cl
	cmp    al,0x1
	jne    
	test   r13,r13
	sete   al
	cmp    QWORD PTR [rsp+0x10],0x0
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	setne  al
	cmp    QWORD PTR [rsp+0x8],0x0
	setne  cl
	test   al,cl
	je     
	xor    r15d,r15d
	test   r13,r13
	jne    
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	jne    
	mov    r13,rdx
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	mov    r14,r12
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	test   r15,r15
	jne    
	jmp    
	call   
