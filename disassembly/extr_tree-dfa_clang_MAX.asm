
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r12,rdi
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	cmp    eax,0x83
	jne    
	mov    esi,0x1
	call   
	mov    rdi,rax
	call   
	jmp    
	call   
	mov    rdi,r12
	cmp    eax,0x84
	jne    
	mov    esi,0x1
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x8],0xffffffff
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    DWORD PTR [rsp+0x8],0xffffffff
	jmp    
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x8],eax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    r15,rax
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    r13,r15
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    r15,rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,ebx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,rax
	call   
	mov    r15,rax
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    ebp,0x1
	cmp    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    r15,r13
	je     
	mov    rbx,rax
	test   rax,rax
	lea    r13,[rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    r14,rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    r13,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rbx,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,r15d
	mov    rsi,rbx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,0x2
	call   
	jmp    
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp+0xc],0xffffffff
	je     
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	sub    ebx,eax
	mov    DWORD PTR [rsp+0xc],ebx
	jmp    
	test   ebp,ebp
	je     
	mov    ebp,DWORD PTR [rsp+0xc]
	cmp    ebp,0xffffffff
	je     
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    ebx,eax
	add    ebx,ebp
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	cmp    ebx,eax
	mov    eax,0xffffffff
	cmove  ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ebp
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
