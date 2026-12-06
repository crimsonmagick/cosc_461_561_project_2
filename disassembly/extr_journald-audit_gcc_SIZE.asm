
<.text>:
	push   r15
	mov    r15d,r9d
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rsi
	push   r11
	call   
	mov    edi,0x10
	call   
	cmp    r13,rax
	jb     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	cmp    r15d,0x4
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	pop    r10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	pop    r9
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    edi,0x10
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,rbp
	pop    r8
	sub    rcx,r13
	pop    rbx
	mov    rdi,r12
	pop    rbp
	mov    edx,eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
