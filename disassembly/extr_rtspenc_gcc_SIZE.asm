
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x448
	mov    rax,QWORD PTR [rdi]
	mov    r13,QWORD PTR [rdi+0x18]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],r12
	mov    r12,rsi
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x448
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	movups xmm0,XMMWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x38]
	mov    r8,r12
	mov    esi,0x400
	mov    r9d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x10],xmm0
	movups xmm0,XMMWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x18],rdi
	movups XMMWORD PTR [rsp+0x20],xmm0
	push   rcx
	xor    ecx,ecx
	push   0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x20]
	mov    rdx,rbx
	lea    rdi,[rsp+0x40]
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x40],rax
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    r9d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	push   rax
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    edx,DWORD PTR [r13+0x0]
	lea    r8,[rsp+0x18]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	pop    rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	pop    rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[r13+0x4]
	lea    rdi,[r13+0x8]
	mov    rdx,rax
	call   
	mov    DWORD PTR [r12],ebx
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,0x4
	mov    esi,DWORD PTR [r13+0x0]
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x4
	inc    ebx
	call   
	cmp    DWORD PTR [rbp+0x10],ebx
	jle    
	mov    edi,0x8
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x438]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x448
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
