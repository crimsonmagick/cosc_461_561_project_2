
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp],rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,rsp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x80
	ja     
	mov    eax,eax
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,r12
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    r13,r12
	mov    r12,r14
	mov    r14,r15
	call   
	mov    r15d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	mov    r15,r14
	mov    r14,r12
	mov    r12,r13
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	cmp    eax,0x2
	jl     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    eax,DWORD PTR [rsp+0xc]
	jge    
	xor    ebx,ebx
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	cmp    eax,0x1
	adc    ebx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
