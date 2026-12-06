
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],r9
	mov    rdi,rbp
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [r13+0x0],rax
	mov    QWORD PTR [rbx],rdi
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rsi,r12
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,rbx
	push   rdx
	mov    ecx,eax
	push   r12
	mov    r9,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rdx,[rsp+0x38]
	call   
	mov    rdi,r15
	call   
	pop    rcx
	pop    rsi
	mov    r15,rax
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rcx,rbp
	mov    rsi,r14
	mov    edx,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x30]
	mov    r8,r12
	mov    rcx,rbp
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	mov    ecx,ebx
	mov    edx,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    rdx,r12
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x0]
	mov    ecx,ebx
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
