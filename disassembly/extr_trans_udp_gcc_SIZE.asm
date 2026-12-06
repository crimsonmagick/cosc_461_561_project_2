
<.text>:
	push   r15
	movsxd rdx,edx
	add    r8d,0xffffff80
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14d,DWORD PTR [rax+rdx*4-0x4]
	cmp    r8d,0x4
	ja     
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	lea    rbp,[rsi+0x8]
	mov    r13,rdi
	movsxd rax,DWORD PTR [rdx+r8*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rax,rdx
	jmp    rax
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	mov    r15d,ecx
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	test   rax,rax
	mov    QWORD PTR [rsp+0x10],rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	cmp    r14d,0x85
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    r14,QWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    rax,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    r8,[rsp+0xc]
	lea    rcx,[rsp+0x18]
	mov    edx,r15d
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rdx],0x0
	jne    
	cmp    DWORD PTR [rdx+0x4],0x1
	jmp    
	mov    edx,ebx
	mov    rsi,rbp
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rdx],0x1
	jne    
	cmp    DWORD PTR [rdx+0x4],0x0
	jne    
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    r14d,0x85
	jne    
	mov    DWORD PTR [r12],0x1
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
