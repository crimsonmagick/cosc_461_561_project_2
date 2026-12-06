
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x1c]
	mov    DWORD PTR [r14],edi
	lea    r15,[rsp+0x10]
	mov    QWORD PTR [r15],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r14d,0x0
	mov    r15d,0x0
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    r15d,r15d
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	cmp    eax,0x61
	jle    
	lea    ecx,[rax-0x62]
	cmp    ecx,0x8
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x47
	jg     
	test   eax,eax
	je     
	cmp    eax,0x43
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,r14
	mov    r14,rbx
	mov    rbx,rbp
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    rbp,rbx
	mov    rbx,r14
	mov    r14,r15
	mov    r15,QWORD PTR [rsp+0x8]
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	jmp    
	cmp    eax,0x48
	je     
	cmp    eax,0x56
	jne    
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r15,r15
	lea    rdi,[rip+0x0]        # 
	cmovne rdi,r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	shl    rax,0x3
	add    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
