
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   r8
	call   
	lea    edx,[r13-0x80]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x1d
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x30]
	jmp    
	mov    eax,DWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	jmp    
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	mov    eax,DWORD PTR [rax+0x14]
	jmp    
	mov    eax,DWORD PTR [rax+0x18]
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rbx],esi
	jmp    
	mov    eax,DWORD PTR [rbp+0x18]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp+0x1c]
	jmp    
	mov    eax,DWORD PTR [rbp+0x20]
	jmp    
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbx],eax
	jmp    
	pop    rcx
	mov    rdx,rbx
	mov    esi,r13d
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
