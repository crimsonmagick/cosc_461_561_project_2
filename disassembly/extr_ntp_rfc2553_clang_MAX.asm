
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rdi
	or     rax,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rdi
	mov    r15,rdx
	mov    r14,rsi
	mov    r12,rcx
	mov    edi,0x18
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,r15
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    r13d,DWORD PTR [rdx+0x8]
	lea    ecx,[rax-0x85]
	cmp    ecx,0x2
	mov    rdi,rbp
	jb     
	cmp    eax,0x84
	je     
	cmp    eax,0x83
	jne    
	cmp    r13d,0x82
	je     
	cmp    r13d,0x80
	je     
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	mov    r14b,0x1
	test   r13d,r13d
	je     
	mov    rcx,r12
	jmp    
	xor    r15d,r15d
	cmp    r13d,0x80
	jg     
	test   r13d,r13d
	je     
	cmp    r13d,0x80
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	test   r13d,r13d
	je     
	cmp    r13d,0x80
	je     
	cmp    r13d,0x82
	je     
	jmp    
	cmp    r13d,0x81
	je     
	cmp    r13d,0x82
	jne    
	mov    r13d,0x80
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    rcx,r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	cmp    ebp,0x10000
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    r14b,0x1
	mov    rcx,r12
	test   r14b,r14b
	je     
	mov    eax,0xffffff7b
	add    eax,DWORD PTR [rbx+0x4]
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    WORD PTR [rax],bp
	mov    QWORD PTR [rcx],rbx
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
