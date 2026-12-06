
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rdx
	mov    r15,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x2c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r15+0x28],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r15+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    r14,[r15+0x18]
	mov    rdi,r14
	call   
	lea    rdx,[rsp+0x1c]
	mov    edi,ebx
	mov    rsi,r15
	call   
	mov    rsi,QWORD PTR [r15+0x38]
	test   rsi,rsi
	je     
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    ebp,DWORD PTR [r15+0x1c]
	mov    edi,ebx
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r15+0x30]
	mov    edi,ebx
	call   
	mov    ebp,eax
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rsi,QWORD PTR [r15+0x10]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15+0x30]
	test   DWORD PTR [r15],eax
	je     
	lea    rcx,[r15+0x28]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rsp+0x2c]
	mov    edi,ebx
	xor    r8d,r8d
	call   
	jmp    
	mov    edx,DWORD PTR [r15+0x1c]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r13
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [r15+0x20]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rsp+0x2c]
	mov    edi,ebx
	xor    r8d,r8d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [r15+0x1c]
	mov    edi,ebx
	mov    rsi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    edi,ebx
	mov    rsi,r15
	call   
	lea    rdx,[rsp+0x2c]
	xor    r13d,r13d
	mov    edi,ebx
	mov    rsi,r15
	xor    ecx,ecx
	mov    r8,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    ebp,DWORD PTR [r15+0x1c]
	mov    edi,ebx
	mov    rsi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x2c]
	mov    edi,ebx
	call   
	mov    r13,r12
	jmp    
	call   
