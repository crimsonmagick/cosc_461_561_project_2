
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0xc],r9d
	mov    DWORD PTR [rsp+0x8],r8d
	mov    r14,rcx
	mov    rbp,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    r13,QWORD PTR [rsp+0x90]
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x30]
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r14
	mov    r14,rbx
	mov    rbx,r13
	push   r13
	push   r14
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rsp+0x28]
	mov    r8,r13
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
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
	call   
	jmp    
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rdx,r15
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rdx,rax
	mov    r8d,ecx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	test   esi,esi
	je     
	mov    rdi,r12
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rdx,r12
	mov    r8d,ecx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x18]
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x18]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rsp+0x18]
	xor    r8d,r8d
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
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
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,r14d
	mov    rcx,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [r14+0x10]
	mov    r9d,DWORD PTR [r14+0xc]
	mov    eax,DWORD PTR [r14+0x8]
	mov    r10d,DWORD PTR [r14]
	mov    r11d,DWORD PTR [r14+0x4]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsp+0x8]
	push   rbx
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x20
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r12
	mov    r8,rbx
	jmp    
	mov    r14,rbx
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0xc]
	sub    rsp,0x8
	mov    rsi,r15
	push   r14
	call   
	add    rsp,0x10
	test   ebp,ebp
	je     
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,r12
	mov    r8,r14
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
