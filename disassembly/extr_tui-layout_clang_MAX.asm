
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r13,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    r12d,eax
	mov    rdi,r13
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15+r14*1]
	call   
	mov    BYTE PTR [r15+r14*1],al
	inc    r14
	mov    rdi,r13
	call   
	cdqe
	cmp    r14,rax
	jl     
	mov    rdi,r15
	call   
	cmp    eax,0x1
	jg     
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x53
	je     
	cmp    eax,0x24
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,r14d
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	cmp    r12d,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	cmove  ebp,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14d,eax
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    ebp,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
