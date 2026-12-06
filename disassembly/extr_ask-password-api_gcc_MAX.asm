
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   rbp,rbp
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9d,r12d
	mov    r8d,r15d
	add    rsp,0x18
	mov    rcx,rbp
	mov    rsi,r13
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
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
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	add    rsp,0x18
	mov    r8d,r12d
	mov    ecx,r15d
	pop    rbx
	mov    rdx,rbp
	mov    rsi,r14
	pop    rbp
	xor    r9d,r9d
	pop    r12
	mov    edi,0xffffffff
	pop    r13
	pop    r14
	pop    r15
	jmp    
