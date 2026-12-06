
<.text>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    r14d,DWORD PTR [rbx+0x4]
	inc    r13d
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r8d,r14d
	mov    esi,r13d
	mov    rcx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    r15d,eax
	test   r15d,r15d
	jle    
	mov    esi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	sub    esi,r15d
	call   
	mov    eax,0x10
	mov    rcx,r14
	cmp    r15d,eax
	cmovle eax,r15d
	lea    r8,[r14+rax*4]
	mov    esi,DWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	add    rcx,0x4
	cmp    rcx,r8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	sub    r15d,0x10
	add    r14,0x40
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14d,DWORD PTR [rdi+0x10]
	add    rdi,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r15d,eax
	call   
	mov    ecx,r14d
	mov    edx,r15d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,DWORD PTR [rdi]
	call   
	jmp    
	cmp    r12d,0x4
	je     
	cmp    r12d,0x6
	je     
	cmp    r12d,0x2
	jne    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
