
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,ecx
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,r8
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r15d,0x1
	jle    
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,r15d
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   r14d,r14d
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ebx,r14d
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+0x8]
	mov    edi,ebx
	call   
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rdi,QWORD PTR [rax+0x8]
	test   r12,r12
	jne    
	mov    esi,ebx
	call   
	test   rax,rax
	jg     
	jmp    
	mov    edx,ebx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,rsp
	xor    edx,edx
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r13
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebx
	xor    ecx,ecx
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
