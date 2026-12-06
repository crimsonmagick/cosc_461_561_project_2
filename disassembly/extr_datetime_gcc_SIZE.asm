
<.text>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    QWORD PTR [rsp],rdx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,rdx
	call   
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x7d0
	call   
	lea    rsi,[rsp+0x1c]
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rax+rbx*1]
	call   
	mov    rdi,rbx
	call   
	movsxd r13,eax
	mov    r14,QWORD PTR [rbp+0x0]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x8]
	sub    eax,0x85
	cmp    eax,0x5
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r13*8]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	jmp    
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rdx*8-0x8]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x20]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	mov    rbx,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    esi,0x64
	cdq
	idiv   esi
	mov    ecx,edx
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r12
	mov    edx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	add    rbp,0x10
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
