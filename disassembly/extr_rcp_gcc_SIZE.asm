
<.text>:
	push   r15
	lea    eax,[rdi-0x1]
	movsxd rdi,edi
	push   r14
	push   r13
	lea    r13,[rsi+rdi*8-0x8]
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0xc],eax
	cmp    DWORD PTR [rsp+0xc],ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp+rbx*8+0x0]
	je     
	lea    r8,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rcx,[rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	call   
	pop    rcx
	pop    rsi
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    BYTE PTR [rax],0x0
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [rax+0x1],0x0
	je     
	lea    r15,[rax+0x1]
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	mov    esi,0x40
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbp+rbx*8+0x0]
	jmp    
	mov    BYTE PTR [rax],0x0
	mov    r12,QWORD PTR [rbp+rbx*8+0x0]
	lea    r14,[rax+0x1]
	cmp    BYTE PTR [r12],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax]
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rsp+0x10]
	mov    rcx,r15
	lea    rsi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rsi,r12
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jns    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rsi,r13
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
