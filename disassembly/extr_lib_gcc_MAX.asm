
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    ebp,0x3
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    DWORD PTR [rsp+0x10],esi
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r12d
	mov    DWORD PTR [rsp+0xc],eax
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	push   r13
	push   r14
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	mov    r15d,eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	pop    rax
	pop    rdx
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	sub    ebp,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,r15d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
