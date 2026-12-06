
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rdx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,r9
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,r14
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	mov    edx,eax
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    rbp,r14
	mov    rbx,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	cmovg  rbx,r14
	lea    rdi,[rsp+0x18]
	cmovle rbp,r14
	mov    rdx,rbx
	mov    r14,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	mov    rdx,r12
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    rdx,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,r13
	mov    rdx,r12
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r9,r13
	mov    r8,r12
	lea    rdi,[rsp+0x30]
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x40]
	mov    r8,r13
	mov    rcx,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	jmp    
	call   
	cmp    rax,rbx
	jle    
	lea    rax,[rbx+rbp*1]
	mov    ecx,0x2
	mov    rdi,r13
	cqo
	idiv   rcx
	mov    rbx,rax
	call   
	mov    r13,rax
	mov    rdi,r13
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    rdx,rbx
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,r13
	mov    rdx,r12
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jne    
	lea    rax,[r14+rbx*1]
	mov    ecx,0x2
	cqo
	idiv   rcx
	mov    rbp,rbx
	mov    rbx,rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r9,r13
	mov    r8,r12
	mov    rdx,r12
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	lea    rax,[r14+rbx*1]
	mov    ecx,0x2
	mov    rbp,rbx
	cqo
	idiv   rcx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x40]
	mov    r8,r13
	mov    rcx,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	call   
	cmp    rax,r14
	jg     
	mov    rax,rbp
	sub    rax,rbx
	dec    rax
	jne    
	mov    QWORD PTR [r15],rbp
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	jmp    
	lea    rax,[rbp+rbx*1+0x0]
	mov    ecx,0x2
	mov    r14,rbx
	cqo
	idiv   rcx
	mov    rbx,rbp
	jmp    
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
