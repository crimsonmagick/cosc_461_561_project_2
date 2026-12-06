
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x128
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	call   
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x63
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r13,[rbp+rax*8+0x0]
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	jmp    
	jle    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsi
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	xor    ebx,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    ecx,ebp
	xor    ebp,ebp
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x14],ecx
	lea    rdi,[rsp+rbp*4+0x18]
	mov    edx,0x4
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0xc]
	imul   eax,ecx
	add    eax,ebp
	inc    rbp
	mov    DWORD PTR [rsp+0x14],eax
	cmp    rbp,0x40
	jne    
	lea    rdi,[rsp+0x18]
	mov    esi,0x100
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    r8,r13
	mov    edx,r15d
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
