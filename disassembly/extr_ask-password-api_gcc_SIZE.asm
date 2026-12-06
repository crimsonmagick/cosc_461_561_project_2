
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rbp
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	test   rbx,rbx
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdx,rbp
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbp
	add    rsp,0x18
	mov    r8d,r14d
	mov    ecx,r13d
	mov    rdx,rbx
	mov    rsi,r12
	pop    rbx
	xor    r9d,r9d
	pop    rbp
	mov    edi,0xffffffff
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r9d,r14d
	mov    r8d,r13d
	add    rsp,0x18
	mov    rcx,rbx
	mov    rdx,r15
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
