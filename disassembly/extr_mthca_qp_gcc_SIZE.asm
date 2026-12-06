
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    rdi,r14
	mov    rbp,rax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x4],eax
	lea    rax,[r13+0x4]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r12d,DWORD PTR [r15]
	jmp    
	lea    rdx,[r13+0xc]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	lea    rdi,[r13+0x10]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [r13+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    esi,DWORD PTR [r15+0x4]
	mov    r11d,esi
	jmp    
	mov    esi,r12d
	mov    r11d,r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    ecx,ebx
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x18],r11d
	mov    DWORD PTR [rsp+0x10],esi
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0x18]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [r13+0x8]
	mov    r9d,ebx
	mov    r8d,r11d
	mov    ecx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rbp+0x8]
	cmp    rdx,rcx
	jl     
	dec    rcx
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [r15+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rbp+0x10]
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdx,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rbp+0x18]
	cmp    rdx,rcx
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    eax,0x1
	mov    edx,DWORD PTR [r15+0x20]
	shl    eax,cl
	mov    ecx,eax
	cmp    edx,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,r11d
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	mov    r8d,esi
	mov    ecx,r12d
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
