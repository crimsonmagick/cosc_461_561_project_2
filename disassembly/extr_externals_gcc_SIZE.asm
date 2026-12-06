
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],rdx
	mov    r12,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],r8d
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,QWORD PTR [rsp+0xa0]
	call   
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r12]
	mov    rcx,r13
	mov    rdx,rbp
	lea    rdi,[rsp+0x38]
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x2c],edx
	call   
	test   r15,r15
	mov    edx,DWORD PTR [rsp+0x2c]
	je     
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,r15
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    edx,eax
	push   rbx
	mov    rcx,r14
	mov    rdi,r12
	push   QWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	push   rdx
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    rbp,rax
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rcx,rbx
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    r9,rbx
	mov    rdx,rax
	lea    rdi,[rsp+0x40]
	mov    rbp,rax
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
