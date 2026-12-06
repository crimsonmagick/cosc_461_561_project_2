
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    esi,DWORD PTR [rdi+0x10]
	mov    eax,0x84
	test   esi,esi
	je     
	mov    r14,rdi
	mov    QWORD PTR [rsp],rdx
	mov    rcx,QWORD PTR [rdi+0x18]
	lea    rbp,[rip+0x0]        # 
	mov    r13,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],ecx
	je     
	cmp    esi,DWORD PTR [r14+0x20]
	jne    
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x0
	je     
	lea    r12,[r13+0x1]
	mov    eax,DWORD PTR [r14+0x20]
	test   ebx,ebx
	jne    
	cmp    eax,0x1
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14+0x20]
	cmp    eax,0x1
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [r12],0x2d
	jne    
	cmp    BYTE PTR [r13+0x2],0x0
	je     
	add    r13,0x2
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [r14+0x30]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x30],esi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    esi,DWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [r14+0x18]
	add    rcx,0x8
	dec    esi
	mov    DWORD PTR [r14+0x10],esi
	mov    QWORD PTR [r14+0x18],rcx
	jne    
	jmp    
	mov    QWORD PTR [r14+0x8],r12
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    BYTE PTR [rax],0x68
	je     
	jmp    
	mov    rdi,QWORD PTR [r14+0x8]
	test   ebx,ebx
	jne    
	cmp    BYTE PTR [rdi],0x68
	je     
	dec    rdi
	call   
	mov    rcx,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rcx],rax
	mov    BYTE PTR [rax],0x2d
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    rax,QWORD PTR [rax]
	movsxd rdx,DWORD PTR [r14+0x30]
	lea    esi,[rdx+0x1]
	mov    DWORD PTR [r14+0x30],esi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    QWORD PTR [r14+0x8],0x0
	jmp    
	mov    eax,0x81
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	dec    DWORD PTR [r14+0x10]
	add    QWORD PTR [r14+0x18],0x8
	mov    eax,0x84
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r15
	xor    ecx,ecx
	jmp    
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0x80
	jmp    
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r15
	mov    ecx,0x1
	xor    r8d,r8d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
