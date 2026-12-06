
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdi
	mov    rdi,r9
	push   r13
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	mov    rsi,rbp
	mov    r8,rbx
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x14],eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,rax
	call   
	jmp    
	call   
