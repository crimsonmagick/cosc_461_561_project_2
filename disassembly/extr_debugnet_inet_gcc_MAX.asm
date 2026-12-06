
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r14,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    r13d,r13d
	nop
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	mov    rdi,rbp
	add    ebx,0x1
	call   
	mov    edi,0x1f4
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jl     
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jge    
	lea    rdi,[rip+0x0]        # 
	add    r13d,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jge    
	cmp    QWORD PTR [rbp+0x0],r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbp+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r12d,r12d
	jmp    
