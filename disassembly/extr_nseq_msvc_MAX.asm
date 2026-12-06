
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	xor    edi,edi
	xor    r15d,r15d
	xor    esi,esi
	xor    r12d,r12d
	mov    ebx,0x1
	call   
	mov    r13,rax
	call   
	mov    ecx,eax
	cmp    eax,0x85
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x5
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	mov    r15d,ebx
	jmp    
	call   
	mov    rsi,rax
	jmp    
	call   
	mov    r12,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r9,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rax]
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rdi]
	mov    edx,esi
	call   
	mov    rdx,rax
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    esi
	call   
	cmp    esi,eax
	jl     
	xor    ebx,ebx
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xchg   ax,ax
	...
