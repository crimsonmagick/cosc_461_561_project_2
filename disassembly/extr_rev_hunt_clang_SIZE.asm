
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12,r9
	mov    r15,r8
	mov    r13,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],r15
	cmp    rbx,r13
	mov    r15,r13
	cmovg  r15,rbx
	mov    rsi,rbp
	mov    rbp,r12
	mov    r12,r13
	cmovl  r12,rbx
	lea    rdi,[rsp+0x48]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x48]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rsp+0x38]
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	mov    rcx,rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	mov    rcx,r13
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r15
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x40]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rsp+0x38]
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	lea    rax,[rsp+0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rbp,[rsp+0x30]
	mov    rdi,rbp
	mov    rdx,r14
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rbp,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	cmp    rax,r12
	jle    
	add    r13,rbx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	mov    rbp,r13
	shr    rbp,0x3f
	add    rbp,r13
	sar    rbp,1
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x38]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x30]
	mov    rdx,r14
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbp
	mov    rdx,r12
	add    rbp,rdx
	mov    r15,rcx
	mov    r13,rbp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rcx,rbp
	mov    rdx,r12
	cmp    rax,r12
	jg     
	mov    rax,r15
	sub    rax,rbp
	cmp    rax,0x1
	je     
	mov    rcx,r15
	mov    r12,rbp
	mov    rdx,r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
