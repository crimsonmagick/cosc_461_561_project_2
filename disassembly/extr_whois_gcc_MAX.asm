
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x41
	cmp    eax,0x31
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	sub    ebx,ebp
	je     
	test   r15,r15
	je     
	test   r12,r12
	je     
	xor    eax,eax
	lea    rbp,[r14+rbp*8]
	call   
	test   ebx,ebx
	jle    
	mov    ebx,ebx
	lea    rbx,[rbp+rbx*8+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,rsp
	add    rbp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,r13d
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	call   
	cmp    rbp,rbx
	jne    
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	call   
	jmp    
	mov    rax,r15
	or     rax,r12
	je     
	lea    rbp,[r14+rbp*8]
	test   ebx,ebx
	jle    
	test   r15,r15
	jne    
	test   r12,r12
	je     
	mov    ebx,ebx
	lea    rbx,[rbp+rbx*8+0x0]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,r13d
	mov    rsi,r12
	add    rbp,0x8
	call   
	xor    eax,eax
	call   
	cmp    rbx,rbp
	jne    
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	or     r12,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rbp,[r14+rbp*8]
	test   ebx,ebx
	jle    
	test   r15,r15
	jne    
	sub    ebx,0x1
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    edx,r13d
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	sub    ebx,0x1
	jae    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rbp,[r14+rbp*8]
	test   ebx,ebx
	jg     
	jmp    
	or     r13d,DWORD PTR [rip+0x0]        # 
	lea    rbp,[r14+rbp*8]
	test   ebx,ebx
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	call   
