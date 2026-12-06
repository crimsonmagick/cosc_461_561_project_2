
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0x4
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	xchg   ax,ax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x42
	cmp    eax,0x36
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r13d,0x8
	jmp    
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r13d,0x2
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	nop    DWORD PTR [rax]
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jle    
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,ebx
	je     
	xor    edi,edi
	push   rax
	mov    eax,DWORD PTR [rsp+0x20]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x3
	cmp    ebx,eax
	je     
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	lea    rdx,[rax+0x2]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    r8,QWORD PTR [rbp+rdx*8+0x0]
	mov    rsi,QWORD PTR [rbp+rdx*8-0x8]
	mov    rdx,r8
	call   
	jmp    
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    eax,ebx
	je     
	xor    eax,eax
	call   
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,QWORD PTR [rbp+rax*8+0x8]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,ebx
	je     
	xor    eax,eax
	call   
	test   r14d,r14d
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	cmp    edx,ebx
	jge    
	add    eax,0x4
	cmp    eax,ebx
	jge    
	xor    eax,eax
	call   
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    edx,[rax+0x3]
	cmp    edx,ebx
	jge    
	movsxd rdx,edx
	mov    rcx,QWORD PTR [rbp+rdx*8+0x0]
	lea    edx,[rax+0x2]
	xor    esi,esi
	cmp    edx,ebx
	jge    
	movsxd rdx,edx
	mov    rsi,QWORD PTR [rbp+rdx*8+0x0]
	add    eax,0x1
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    rdx,rsi
	mov    r8d,r13d
	cdqe
	mov    r10,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,QWORD PTR [rbp+rax*8-0x8]
	mov    rsi,r10
	call   
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	add    eax,0x3
	cmp    eax,ebx
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    r13d,0x8
	je     
	jmp    
	test   r14d,r14d
	je     
	jmp    
	xor    eax,eax
	call   
	jmp    
