
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r15d,eax
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rbx+0x10]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    r13,rax
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r13
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r12,r15
	mov    edi,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    esi,ebp
	mov    rdx,r14
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	mov    r15,rbx
	mov    ebx,DWORD PTR [rsp+0x4]
	add    r12d,0xffffff80
	cmp    r12d,0xa
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    esi,ebx
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    rdi,r14
	call   
	lea    rdi,[r15+0xc]
	mov    esi,0x1
	call   
	lea    rdi,[r15+0x8]
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
