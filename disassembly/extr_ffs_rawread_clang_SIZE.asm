
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r14,rsi
	cmp    DWORD PTR [rsi],0x1
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x28]
	cmp    rax,QWORD PTR [rcx]
	jne    
	mov    r15,rdi
	mov    rax,QWORD PTR [r14+0x20]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	movsxd rax,DWORD PTR [rax]
	dec    rax
	test   DWORD PTR [r14+0x18],eax
	jne    
	test   QWORD PTR [r14+0x10],rax
	je     
	mov    DWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [r12]
	mov    r13d,ebp
	sub    r13d,DWORD PTR [r14+0x18]
	jle    
	cmp    QWORD PTR [r14+0x10],r13
	jle    
	mov    rdi,r12
	call   
	mov    rcx,rax
	mov    eax,ebp
	xor    edx,edx
	div    DWORD PTR [rcx]
	sub    r13d,edx
	jle    
	mov    ebp,DWORD PTR [r14+0x10]
	mov    eax,r13d
	sub    ebp,r13d
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,r15
	mov    rsi,r14
	call   
	movsxd rcx,ebp
	add    QWORD PTR [r14+0x10],rcx
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rbx],0x1
	mov    rdi,r15
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
