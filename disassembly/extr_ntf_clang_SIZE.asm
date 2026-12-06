
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    QWORD PTR [rsp],rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r15d,eax
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	mov    r13,rax
	mov    edi,r15d
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	mov    rdx,r13
	mov    ecx,ebp
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r14d
	mov    rdx,rbx
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	jmp    
	mov    r12,QWORD PTR [rsp]
	add    r15d,0xffffff80
	cmp    r15d,0x7
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*4]
	add    rcx,rax
	jmp    rcx
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	mov    r15,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    r15,r12
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
