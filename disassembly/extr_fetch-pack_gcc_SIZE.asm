
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    r15,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x8],r9
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    ebx,eax
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	cmp    DWORD PTR [rbp+0x14],0x0
	jne    
	lea    rdi,[rbp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    QWORD PTR [rsp],0x0
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    r12,[rsp+0x1c]
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    rdi,r12
	mov    edx,0x4
	call   
	push   r15
	mov    r8d,ebx
	mov    rcx,r13
	push   r12
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdi,rbp
	lea    r9,[rsp+0x30]
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    r9,r12
	mov    r8d,ebx
	mov    rsi,r14
	push   rcx
	mov    rdi,rbp
	mov    rcx,r13
	push   r15
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	pop    rax
	pop    rdx
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	xor    r14d,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rcx,r12
	mov    edx,ebx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
