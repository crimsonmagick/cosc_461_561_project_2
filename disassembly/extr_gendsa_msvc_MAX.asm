
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rbx
	mov    r14d,ebx
	mov    ebp,ebx
	mov    QWORD PTR [rax-0x48],rbx
	mov    esi,ebx
	mov    QWORD PTR [rax+0x20],rbx
	mov    r12d,ebx
	mov    QWORD PTR [rax+0x18],rbx
	mov    r15d,ebx
	mov    edi,0x1
	call   
	mov    r13,rax
	call   
	mov    edx,eax
	cmp    eax,0x85
	je     
	lea    eax,[rax-0x80]
	lea    r8,[rip+0x0]        # 
	cmp    eax,0x7
	ja     
	lea    eax,[rdx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [r8+rcx*4+0x0]
	add    rax,r8
	jmp    rax
	call   
	mov    r12,rax
	jmp    
	call   
	mov    r15,rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    ecx,edx
	call   
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x40]
	call   
	test   eax,eax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	call   
	mov    ebx,eax
	call   
	cmp    ebx,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	jmp    
	mov    rbx,QWORD PTR [rax]
	lea    r9,[rsp+0xa8]
	xor    r8d,r8d
	mov    rdx,r15
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    eax,edi
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,edi
	mov    rcx,r12
	mov    ebp,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rdx,[rsp+0xa0]
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	jmp    
	...
