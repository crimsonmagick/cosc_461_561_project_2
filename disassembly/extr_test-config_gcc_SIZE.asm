
<.text>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	cmp    r12d,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbp,[rbx+0x18]
	mov    r13d,0x3
	cmp    r13d,r12d
	jge    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	add    rbp,0x8
	inc    r13d
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbp,[rbx+0x18]
	mov    r13d,0x3
	jmp    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x2
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	add    rbp,0x8
	inc    r13d
	cmp    r13d,r12d
	jl     
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rsp+0xc]
	xor    ebp,ebp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	xor    ebp,ebp
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	mov    ebp,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
