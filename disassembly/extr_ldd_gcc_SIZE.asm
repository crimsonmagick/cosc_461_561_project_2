
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x61
	jne    
	inc    r15d
	jmp    
	test   rbp,rbp
	je     
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebx
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	sub    edx,ecx
	mov    r14d,edx
	test   ebx,ebx
	je     
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rsp]
	test   edx,edx
	jle    
	lea    rbx,[r13+rcx*8+0x0]
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	call   
	jmp    
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],eax
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x82
	cmp    eax,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    edx,0x1
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    edx,0x1
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	dec    r14d
	add    rbx,0x8
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	test   eax,eax
	jns    
	mov    rsi,rdi
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,rbp
	or     rax,r12
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jns    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13d,0x1
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	jmp    
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    rsi,rdi
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
