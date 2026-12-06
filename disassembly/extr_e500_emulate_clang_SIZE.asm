
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r12d,esi
	mov    r15,rdi
	call   
	lea    ecx,[r12-0x80]
	cmp    ecx,0x1d
	ja     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x10]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	mov    eax,DWORD PTR [rax+0xc]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15+0x1c]
	jmp    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	jmp    
	mov    rax,QWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	jmp    
	mov    eax,DWORD PTR [r15+0x18]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	jmp    
	mov    eax,DWORD PTR [rax+0x18]
	jmp    
	mov    DWORD PTR [r14],0x0
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15]
	jmp    
	mov    eax,DWORD PTR [r15+0x20]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	mov    eax,DWORD PTR [rax+0x14]
	jmp    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	jmp    
	mov    rax,QWORD PTR [r15+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14],eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,r15
	mov    esi,r12d
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
