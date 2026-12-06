
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],r9d
	mov    DWORD PTR [rsp],r8d
	mov    r14,rcx
	mov    rbp,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    r15,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rbx,[rsp+0x38]
	lea    r13,[rsp+0x30]
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r14
	mov    r14,QWORD PTR [rsp+0x90]
	push   r14
	push   r15
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r13+0x0]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x28]
	mov    rcx,rbx
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	mov    rcx,r12
	jmp    
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rdx,rax
	mov    r8d,ecx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	test   esi,esi
	je     
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x20]
	mov    rdi,rbx
	mov    rdx,r12
	mov    r8d,ecx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x18]
	xor    r8d,r8d
	mov    r9,rbx
	push   r14
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ebx,ebp
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x90]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r15+0x8]
	mov    r8d,DWORD PTR [r15+0xc]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x98]
	push   rbp
	call   
	add    rsp,0x10
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r12
	mov    r8,rbp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    rcx,rax
	call   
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
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [r15+0x10]
	mov    r9d,DWORD PTR [r15+0xc]
	mov    eax,DWORD PTR [r15+0x8]
	mov    r10d,DWORD PTR [r15]
	mov    r11d,DWORD PTR [r15+0x4]
	mov    rcx,r13
	mov    r8d,DWORD PTR [rsp]
	push   r14
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x20
	test   ebp,ebp
	je     
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r12
	mov    r8,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
