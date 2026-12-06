
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    eax,0x85
	je     
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	mov    r12d,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x77
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,r13
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,rax
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	xor    r12d,r12d
	call   
	jmp    
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    r15d,r15d
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    eax,r15d
	jle    
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r15d
	inc    r15d
	call   
	mov    rdi,rbp
	mov    r14,rax
	mov    rsi,rax
	call   
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
	xor    ebx,ebx
	mov    r12d,0x1
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
