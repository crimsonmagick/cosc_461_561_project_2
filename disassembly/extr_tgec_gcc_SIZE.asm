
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
	mov    edi,0x40
	mov    r13,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,0x40
	xor    esi,esi
	mov    r12,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	lea    rdi,[r12+0x38]
	call   
	mov    edi,0x40
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    edx,0x40
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    QWORD PTR [r12+0x30],r14
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x28],rax
	add    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [r12+0x20],rax
	call   
	mov    DWORD PTR [r12+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [r12+0x18],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12],eax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
