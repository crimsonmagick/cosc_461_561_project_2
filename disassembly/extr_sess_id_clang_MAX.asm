
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	inc    r13d
	mov    r15d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x18]
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rdx,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	inc    r13d
	mov    ebp,r13d
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	inc    r13d
	mov    DWORD PTR [rsp+0x4],r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    r14d,r14d
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    ebx,0x1
	xor    r14d,r14d
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,r14
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	mov    r13d,r15d
	je     
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	jmp    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	sete   al
	test   r13d,r13d
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x77
	call   
	mov    r15,rax
	test   rax,rax
	mov    r12d,DWORD PTR [rsp+0x4]
	jne    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    r12d,DWORD PTR [rsp+0x4]
	test   r13d,r13d
	mov    r13,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   r12d,r12d
	je     
	test   r13,r13
	je     
	mov    rdi,r15
	mov    rsi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	or     r12d,ebp
	je     
	test   ebp,ebp
	sete   al
	test   r13,r13
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
