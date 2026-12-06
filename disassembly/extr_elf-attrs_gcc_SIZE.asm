
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,r12
	shl    r12,0x3
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,QWORD PTR [rax+r12*1]
	call   
	mov    rbp,QWORD PTR [rax+r12*1]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	dec    eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,eax
	mov    rdx,rbx
	xor    eax,eax
	call   
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    r15,[rbx+0x8]
	lea    r13,[rbp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    eax,DWORD PTR [r15]
	cmp    DWORD PTR [r13+0x0],eax
	jne    
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r15]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x18]
	lea    r15,[rbx+0x8]
	lea    rax,[rbp+0x8]
	test   rbp,rbp
	cmovne r13,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rbp+0x8]
	mov    rbx,QWORD PTR [r15+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,ebp
	mov    edi,eax
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r14d
	add    r12,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
