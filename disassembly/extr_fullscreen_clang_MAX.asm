
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    r13d,r13d
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx+0x10],0x0
	je     
	mov    rax,rcx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r15],rcx
	setne  bl
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    r15,rax
	jmp    
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	mov    r13d,0x1
	xor    r12d,r12d
	test   ebp,ebp
	jle    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,r13d
	call   
	test   eax,eax
	sete   bl
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   rax,rax
	sete   r12b
	test   bl,bl
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	lea    rax,[rip+0x0]        # 
	test   r12d,r12d
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	test   bl,0x1
	cmovne rdx,rax
	mov    esi,DWORD PTR [rdx]
	mov    rdi,r15
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r12d,0x1
	cmp    ebp,0x2
	jge    
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
