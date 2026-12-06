
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rdi]
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	pop    rsi
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rax+0x20],rbp
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r12+0x18],rax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12+0x4],eax
	jmp    
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    eax,0xffffffff
	xor    ecx,ecx
	shl    rax,0x20
	mov    QWORD PTR [r12+0x18],rcx
	mov    QWORD PTR [r12+0x10],rcx
	mov    QWORD PTR [r12],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rax
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r12+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
