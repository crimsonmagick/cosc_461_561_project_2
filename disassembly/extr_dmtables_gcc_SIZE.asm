
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    r14,rdx
	mov    rdx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[r12+0x40]
	mov    rdi,r12
	lea    rbx,[rax-0x10]
	mov    rdx,rbx
	call   
	lea    rdi,[r12+0x40]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	lea    rcx,[r12+0x40]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    r9d,r9d
	mov    rdi,rbp
	push   rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	not    eax
	and    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x0],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    QWORD PTR [rsp+0x10],rax
	test   r14,r14
	jne    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
