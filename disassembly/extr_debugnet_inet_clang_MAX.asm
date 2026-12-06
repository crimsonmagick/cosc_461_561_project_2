
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x10]
	lea    r15,[rip+0x0]        # 
	mov    rax,rdi
	mov    rbp,QWORD PTR [rax]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	nop
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	call   
	mov    edi,0x1f4
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r15
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    rbp,QWORD PTR [r14]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
