
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	movsxd r13,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r14,rsi
	mov    rbx,rdi
	jmp    
	xchg   ax,ax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	lea    r13,[r13+0x1]
	jge    
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rax+r13*8]
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rax+r13*8]
	lea    r15,[rbp+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[r12+0x8]
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,DWORD PTR [rbx]
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [r12+0x18]
	lea    rax,[r12+0x8]
	test   r12,r12
	cmovne rbx,rax
	lea    r15,[rbp+0x8]
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [r12+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    edi,eax
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [r15]
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp]
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [r12+0x8]
	jmp    
