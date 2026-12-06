
<.text>:
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rsi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp],r15
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rdi,rbx
	mov    rsi,rax
	xor    eax,eax
	call   
	inc    r15d
	cmp    ebp,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13d
	mov    rdi,r14
	call   
	cmp    r13d,eax
	jge    
	test   ebp,ebp
	jle    
	xor    ebx,ebx
	mov    rdi,r14
	mov    esi,r13d
	mov    edx,ebx
	call   
	mov    rdi,r15
	mov    rsi,rax
	xor    eax,eax
	call   
	inc    ebx
	cmp    ebp,ebx
	jne    
	jmp    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
