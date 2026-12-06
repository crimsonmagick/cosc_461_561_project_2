
<.text>:
	push   r15
	xor    edx,edx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	add    rbx,r14
	cmp    BYTE PTR [rbx],0x3d
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x1]
	call   
	lea    rdi,[rbx+0x1]
	mov    esi,eax
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	lea    rbx,[rbx+r13*1+0x1]
	call   
	lea    r8,[rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [rbx]
	test   al,al
	jne    
	lea    rdi,[rsp+0x20]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    esi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    al,0x3a
	jne    
	lea    r15,[rbx+0x1]
	mov    esi,0x2c
	mov    rdi,r15
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,rax
	sub    rsi,r15
	test   rsi,rsi
	jle    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	xor    r8d,r8d
	lea    rsi,[r13+0x1]
	mov    rdi,rsp
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x0
	mov    rcx,QWORD PTR [rsp]
	cmovne r13,r15
	lea    rdi,[rsp+0x20]
	xor    r8d,r8d
	mov    rdx,r13
	jmp    
	lea    r8,[rip+0x0]        # 
	cmp    al,0x40
	jne    
	lea    rdi,[rbx+0x1]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rdi,[rsp+0x20]
	xor    ecx,ecx
	mov    esi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x10],rdx
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
