
<.text>:
	push   r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,0x58
	mov    r13,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    edx,0x58
	xor    esi,esi
	mov    r12,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[r12+0x50]
	call   
	mov    edi,0x58
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,0x58
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x8],r14
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x48],rax
	add    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [r12+0x40],rax
	call   
	mov    DWORD PTR [r12+0x3c],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [r12+0x38],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [r12+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x30],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [r12+0x2c],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r12+0x28],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [r12+0x24],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rax+0x18]
	mov    DWORD PTR [r12+0x1c],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x14],edx
	mov    DWORD PTR [r12],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
