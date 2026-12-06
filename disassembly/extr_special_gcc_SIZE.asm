
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	mov    rdi,r12
	dec    r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r14d,r14d
	jmp    
	mov    rdi,rbx
	dec    ebp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    r14d,0x1
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    r15d,eax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	je     
	cmp    eax,ecx
	je     
	cmp    r15d,ecx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[r14-0x1]
	mov    edx,r15d
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,r15d
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    edx,r14d
	mov    rdi,r13
	call   
	xor    eax,eax
	cmp    r15d,0xa
	sete   al
	inc    r14
	add    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    r14d,ebp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,r13
	test   rax,rax
	jne    
	jmp    
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
