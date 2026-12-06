
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r9]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	mov    r15,r9
	mov    r12,r8
	mov    rbp,rdx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	test   r13,r13
	je     
	mov    r12,rcx
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   r12
	push   rax
	push   r13
	push   rbp
	push   0x0
	call   
	add    rsp,0x30
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r13,r13
	je     
	mov    r12,rcx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r15+0x10]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rbx],rax
	test   r14,r14
	jne    
	jmp    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	mov    r13,rcx
	call   
	mov    rcx,r13
	mov    rsi,r14
	mov    rdx,rbx
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,rcx
	call   
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdx,r14
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [r15]
	and    eax,0xfffffffe
	cmp    eax,0x84
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r15,rcx
	call   
	mov    r14,rax
	mov    rdi,r13
	mov    rsi,r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    rcx,rbp
	mov    r8,r13
	mov    r9,r12
	push   r12
	call   
	add    rsp,0x10
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r15],0x82
	jne    
	dec    QWORD PTR [rbx]
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,r14
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
