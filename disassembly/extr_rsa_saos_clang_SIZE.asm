
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,r9
	mov    ebx,r8d
	mov    r13,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r9
	call   
	cmp    ebx,eax
	jne    
	mov    edi,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   eax,eax
	jle    
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsi],r14
	mov    edx,eax
	xor    r15d,r15d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	cmp    ebp,DWORD PTR [rax+0x8]
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,r12
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,r13
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15d,0x1
	jmp    
	call   
