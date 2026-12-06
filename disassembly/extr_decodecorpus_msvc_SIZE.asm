
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    r14d,r14d
	mov    DWORD PTR [rbp+0x58],esi
	xor    r13d,r13d
	mov    DWORD PTR [rbp-0x20],esi
	xor    r12d,r12d
	mov    QWORD PTR [rbp-0x10],rsi
	lea    ebx,[rsi+0x1]
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,ebx
	mov    rdi,rdx
	mov    DWORD PTR [rbp+0x50],eax
	mov    DWORD PTR [rbp-0x8],0x2800
	cmp    ecx,ebx
	jle    
	mov    r8,QWORD PTR [rdi+rax*8]
	mov    QWORD PTR [rbp-0x18],r8
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],0x2d
	jne    
	inc    r8
	mov    QWORD PTR [rbp-0x18],r8
	mov    al,BYTE PTR [r8]
	test   al,al
	je     
	cmp    al,0x6f
	jg     
	je     
	cmp    al,0x2d
	je     
	cmp    al,0x48
	je     
	cmp    al,0x54
	je     
	cmp    al,0x68
	je     
	cmp    al,0x6e
	jne    
	add    r8,rbx
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r14,rax
	jmp    
	add    r8,rbx
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r13,rax
	cmp    BYTE PTR [r8],0x6d
	jne    
	add    r8,rbx
	imul   r13d,r13d,0x3c
	mov    QWORD PTR [rbp-0x18],r8
	cmp    BYTE PTR [r8],0x6e
	jne    
	inc    r8
	jmp    
	add    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r8
	mov    QWORD PTR [rbp-0x18],r8
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],ebx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	call   
	lea    rcx,[rbp-0x18]
	test   eax,eax
	je     
	call   
	cmp    eax,0x2
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,eax
	mov    eax,ebx
	shl    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	jmp    
	add    r8,rbx
	mov    QWORD PTR [rbp-0x10],r8
	jmp    
	movsx  ecx,al
	sub    ecx,0x70
	je     
	sub    ecx,0x3
	je     
	sub    ecx,ebx
	je     
	cmp    ecx,0x2
	jne    
	add    r8,rbx
	add    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	add    r8,rbx
	mov    DWORD PTR [rbp-0x20],ebx
	jmp    
	add    r8,rbx
	mov    DWORD PTR [rbp+0x58],ebx
	lea    rcx,[rbp-0x18]
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    rsi,rax
	mov    r8,QWORD PTR [rbp-0x18]
	jmp    
	add    r8,rbx
	mov    r12,r8
	mov    rcx,r8
	mov    QWORD PTR [rbp-0x18],r8
	call   
	mov    r8,QWORD PTR [rbp-0x18]
	movsxd rcx,eax
	add    r8,rcx
	mov    QWORD PTR [rbp-0x18],r8
	mov    al,BYTE PTR [r8]
	test   al,al
	jne    
	mov    ecx,DWORD PTR [rbp+0x40]
	mov    eax,DWORD PTR [rbp+0x50]
	add    eax,ebx
	mov    DWORD PTR [rbp+0x50],eax
	cmp    eax,ecx
	jl     
	cmp    DWORD PTR [rbp+0x58],0x0
	jne    
	call   
	mov    esi,eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    r9d,r15d
	mov    r8d,r13d
	mov    edx,r14d
	mov    ecx,esi
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	xor    eax,eax
	jmp    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,ebx
	jmp    
	test   r13d,r13d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	test   r12,r12
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    ecx,esi
	jne    
	test   r14d,r14d
	jne    
	mov    r8,QWORD PTR [rbp-0x10]
	mov    r9d,r15d
	mov    rdx,r12
	call   
	jmp    
	mov    r9,QWORD PTR [rbp-0x10]
	mov    r8,r12
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8,r12
	mov    r9,QWORD PTR [rbp-0x10]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
