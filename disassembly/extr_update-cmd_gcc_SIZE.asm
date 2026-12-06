
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbp,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rsi,rdi
	mov    edx,DWORD PTR [rbp+0x30]
	mov    rcx,r12
	lea    rdi,[rsp+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x28]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   rdx
	mov    r9,rbx
	mov    r8,r12
	push   rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x18]
	call   
	mov    edi,eax
	call   
	pop    rcx
	pop    rsi
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    r8,rax
	mov    edx,DWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x10]
	mov    r9d,DWORD PTR [rbp+0x20]
	mov    r14,r13
	mov    DWORD PTR [rsp+0x30],edx
	mov    rdx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	lea    rdx,[rbp+0x24]
	mov    DWORD PTR [r12+0x8],eax
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [r12],rax
	push   rax
	mov    eax,DWORD PTR [rbp+0x14]
	push   rbx
	push   r12
	push   rax
	mov    eax,DWORD PTR [rbp+0x18]
	push   rax
	mov    eax,DWORD PTR [rbp+0x1c]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	mov    r14,rax
	lea    rdi,[rsp+0x18]
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	mov    r8,rbx
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	mov    r13,rax
	mov    rsi,r13
	mov    rdi,r14
	call   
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
