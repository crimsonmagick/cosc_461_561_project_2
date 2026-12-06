
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r8
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,rdi
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rsp+0x38]
	mov    rdx,r15
	mov    rcx,r13
	mov    r8,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x90]
	call   
	mov    edi,DWORD PTR [rsp]
	xor    esi,esi
	mov    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   r12,r12
	je     
	mov    r12,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x38]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x10]
	push   r14
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x30]
	push   r15
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    al,0x1
	test   al,al
	je     
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   r12,r12
	je     
	mov    rdi,r13
	call   
	mov    rdi,r12
	mov    rsi,rbp
	mov    edx,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   r12,r12
	jne    
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x8]
	test   al,al
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    rdx,rax
	mov    r8d,ecx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	xor    r12d,r12d
	mov    r13b,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12d,0x8
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	test   r12d,r12d
	jne    
	mov    rdi,r15
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	mov    r12d,0x1
	jmp    
	cmp    r12d,0x8
	je     
	test   r13b,r13b
	jne    
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
