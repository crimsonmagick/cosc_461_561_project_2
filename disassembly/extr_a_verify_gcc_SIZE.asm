
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	test   r8,r8
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	mov    r15,rsi
	mov    r12,rdx
	mov    r13,rcx
	mov    rbx,r8
	cmp    QWORD PTR [rdx],rax
	jne    
	test   BYTE PTR [rdx+0x8],0x7
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x8]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r9,rbx
	mov    rcx,r15
	mov    r8,r12
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbp
	xor    r15d,r15d
	call   rax
	mov    ebx,eax
	cmp    eax,0x2
	jne    
	jmp    
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdx,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rdx+0x8]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	xor    ecx,ecx
	mov    rdx,r15
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	jmp    
	lea    rsi,[rsp+0x10]
	mov    rdx,r14
	mov    rdi,r13
	call   
	mov    r8d,eax
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [r12+0x18]
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
