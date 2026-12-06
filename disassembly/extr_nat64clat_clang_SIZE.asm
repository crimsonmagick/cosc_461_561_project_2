
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    r12,rdi
	call   
	mov    DWORD PTR [r15],0x0
	mov    rax,QWORD PTR [r13+0x0]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r13,0x10
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0x6
	je     
	cmp    eax,0x4
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r12
	mov    rsi,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r12
	mov    rsi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r12
	mov    rsi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r15],0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
