
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    ebp,0x4
	je     
	cmp    ebp,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0x40]
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rsp+0x30]
	lea    r8,[rsp+0x40]
	push   rax
	push   r10
	call   
	add    rsp,0x10
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	xor    r15d,r15d
	cmp    ebp,0x4
	jne    
	jmp    
	lea    rdi,[rsp+0x40]
	mov    rsi,r15
	call   
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r10,[rsp+0x10]
	lea    r8,[rsp+0x20]
	push   rax
	push   r10
	call   
	add    rsp,0x10
	xor    edi,edi
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	mov    rsi,r15
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x48]
	jne    
	xor    eax,eax
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
