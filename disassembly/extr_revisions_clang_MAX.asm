
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rcx
	mov    r12,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [r9]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	mov    r15,r9
	mov    r14,rsi
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	test   r13,r13
	je     
	mov    rbp,rdx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    edi,ebp
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	test   r13,r13
	je     
	mov    rbp,rdx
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r8,r8
	je     
	mov    edx,DWORD PTR [r15+0x10]
	mov    rdi,r8
	mov    rsi,rbx
	mov    rcx,r12
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	jmp    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	mov    r13,r8
	call   
	mov    r8,r13
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	jmp    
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r8,r8
	je     
	mov    rdi,r8
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    rdi,rax
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14],rax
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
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
	je     
	mov    r12b,0x1
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rdi,r13
	mov    rsi,r12
	call   
	xor    r12d,r12d
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    rdx,rbp
	mov    ecx,eax
	call   
	test   r12b,r12b
	je     
	test   r14,r14
	je     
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
