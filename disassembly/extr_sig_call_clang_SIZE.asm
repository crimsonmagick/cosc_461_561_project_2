
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,r8d
	mov    r14,rcx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [r12+0x20]
	call   
	mov    rax,QWORD PTR [r12+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r12,0x18
	mov    rdi,rax
	mov    rdx,r12
	call   
	mov    r12d,DWORD PTR [r15+0xc]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x8],eax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	mov    esi,DWORD PTR [r14+0x4]
	xor    edx,edx
	cmp    DWORD PTR [r14],0x0
	sete   dl
	call   
	cmp    ebp,0xffffffff
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r15]
	mov    esi,ebp
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
