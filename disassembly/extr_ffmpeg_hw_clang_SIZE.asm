
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	jmp    
	mov    ebp,eax
	add    r15,r14
	cmp    BYTE PTR [r15],0x3d
	jne    
	lea    r13,[r15+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    rdi,r13
	mov    esi,r12d
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	jmp    
	add    r15,r12
	inc    r15
	movzx  eax,BYTE PTR [r15]
	cmp    eax,0x40
	je     
	cmp    eax,0x3a
	je     
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x8]
	mov    esi,ebp
	xor    edx,edx
	xor    ecx,ecx
	jmp    
	inc    r15
	mov    rdi,r15
	mov    esi,0x2c
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rsi,rax
	sub    rsi,r15
	test   rsi,rsi
	jle    
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	jmp    
	inc    r15
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rdi,[rsp+0x8]
	mov    esi,ebp
	xor    ecx,ecx
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	cmp    BYTE PTR [r15],0x0
	cmove  r15,rcx
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	inc    r12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    rsi,r12
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x8]
	mov    esi,ebp
	mov    rdx,r15
	xor    r8d,r8d
	call   
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],ebp
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r14d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r8,[rip+0x0]        # 
	jmp    
	call   
