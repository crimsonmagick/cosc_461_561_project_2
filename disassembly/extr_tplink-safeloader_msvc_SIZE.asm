
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    eax,eax
	mov    rsi,rdx
	mov    r14d,eax
	mov    DWORD PTR [rsp+0xa8],eax
	mov    r12d,eax
	mov    DWORD PTR [rsp+0xa0],eax
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    edi,eax
	mov    r15d,eax
	mov    ebx,eax
	mov    ebp,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6a
	jg     
	je     
	cmp    eax,0x42
	je     
	cmp    eax,0x53
	je     
	cmp    eax,0x56
	je     
	cmp    eax,0x64
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	cmp    eax,0x6b
	je     
	cmp    eax,0x6f
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x78
	je     
	cmp    eax,0x7a
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x90]
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	test   r15,r15
	jne    
	test   rbx,rbx
	jne    
	test   rbp,rbp
	je     
	test   rdi,rdi
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    ecx,[rax+0x2]
	call   
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    eax,0x68
	jne    
	mov    rcx,QWORD PTR [rsi]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    eax,0x1
	jmp    
	test   r14,r14
	jne    
	xor    edx,edx
	lea    r8,[rip+0x0]        # 
	lea    esi,[rdx+0x1]
	mov    ecx,esi
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    ecx,[rdx+0x1]
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	jmp    
	mov    esi,0x1
	test   r12,r12
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	test   r13,r13
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	test   rdi,rdi
	jne    
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    rcx,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9,r14
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    r8,r13
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
