
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    eax,DWORD PTR [r9]
	mov    r12,QWORD PTR [rsp+0x50]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	mov    r13,rsi
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    r14,r9
	add    rax,rdx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r9+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbx],rax
	jmp    
	test   r8,r8
	je     
	mov    rdi,r8
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    rdi,rax
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	test   rcx,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	xor    edi,edi
	xor    r9d,r9d
	push   r12
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rax
	mov    rsi,rbx
	push   rbp
	push   r15
	push   0x0
	call   
	add    rsp,0x30
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	jne    
	call   
	mov    rsi,r12
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	jmp    
	test   rcx,rcx
	je     
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rax
	jmp    
	push   rax
	mov    rcx,r15
	xor    edx,edx
	mov    r9,r12
	push   r12
	mov    r8,rbp
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	jmp    
	cmp    DWORD PTR [r14],0x82
	jne    
	dec    QWORD PTR [rbx]
	jmp    
	test   r8,r8
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	jmp    
	mov    edx,DWORD PTR [r9+0x10]
	mov    rsi,rdi
	mov    rcx,r12
	mov    rdi,r8
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,rcx
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r14]
	sub    eax,0x84
	cmp    eax,0x1
	ja     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbx],rax
	jle    
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
