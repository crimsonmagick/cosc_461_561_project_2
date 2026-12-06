
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	mov    rdi,r14
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,QWORD PTR [rsp+0xa0]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	lea    rdi,[rsp+0x38]
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rax
	call   
	push   rbx
	mov    rcx,r13
	mov    rsi,r14
	push   QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	push   r15
	push   rax
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r13
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	push   rbx
	mov    rsi,r14
	mov    rdi,rbp
	push   QWORD PTR [rsp+0x18]
	push   r15
	push   r13
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rcx,rbx
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    r9,rbx
	lea    rdi,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r12,rax
	mov    r8d,ecx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r15
	call   
	jmp    
	call   
