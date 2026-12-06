
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,0x2c
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	lea    rsi,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    r13d,eax
	call   
	mov    r12d,eax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,0x3a
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x38]
	lea    rcx,[rsp+0x2c]
	mov    rdx,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	mov    rsi,rbp
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x38],rax
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x2c]
	mov    rdx,rbp
	lea    rsi,[rsp+0x40]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    r14d,eax
	call   
	mov    r15d,eax
	cmp    r12d,DWORD PTR [rsp+0xc]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r12d,r15d
	je     
	cmp    r15d,0x1
	jne    
	test   r14d,r14d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	dec    r15d
	sete   dl
	test   r14d,r14d
	sete   al
	xor    r12d,r12d
	xor    r15d,r15d
	and    edx,eax
	mov    BYTE PTR [rsp+0x13],dl
	cmp    r15d,DWORD PTR [rsp+0xc]
	jge    
	xor    eax,eax
	lea    r12d,[r15+r14*1]
	cmp    BYTE PTR [rsp+0x13],0x0
	cmovne r12d,eax
	mov    eax,DWORD PTR [rsp+0x18]
	lea    edi,[rax+r15*1]
	call   
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	lea    edi,[r13+r15*1+0x0]
	inc    r15d
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	push   rcx
	mov    edx,DWORD PTR [rsp+0x24]
	push   rdx
	mov    r9,QWORD PTR [rsp+0x48]
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x40]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	jmp    
	test   rbx,rbx
	je     
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x2c]
	lea    rsi,[rsp+0x30]
	mov    rdx,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    ebx,eax
	call   
	dec    eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,r12
	mov    ecx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	jmp    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
