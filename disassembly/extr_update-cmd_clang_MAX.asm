
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r15,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi]
	mov    r13,QWORD PTR [rsi+0x8]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x28]
	mov    rdi,rbp
	mov    rsi,rax
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,rbp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15+0x28]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rsp,0x8
	lea    rdi,[rsp+0x30]
	mov    r8,r12
	mov    r9,rbx
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r15]
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	lea    rax,[rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    rsi,QWORD PTR [rsp+0x28]
	lea    rdx,[r15+0x24]
	mov    r9d,DWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [r15+0x1c]
	mov    r10d,DWORD PTR [r15+0x14]
	mov    r11d,DWORD PTR [r15+0x18]
	sub    rsp,0x8
	lea    rdi,[rsp+0x10]
	push   rbx
	push   r12
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	mov    rbp,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rbp,rax
	mov    rdi,rsp
	mov    rsi,r13
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
