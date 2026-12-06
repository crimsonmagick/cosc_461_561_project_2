
<.text.startup>:
	push   r15
	xor    eax,eax
	xor    r15d,r15d
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	sub    eax,0x68
	cmp    eax,0xd
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    DWORD PTR [rsp+0x14],0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x10],0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp+0x14]
	sub    ebp,r14d
	mov    DWORD PTR [rsp+0xc],ebp
	lea    ebp,[r15+rax*1]
	add    ebp,DWORD PTR [rsp+0x10]
	add    ebp,DWORD PTR [rsp+0x20]
	cmp    ebp,0x1
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rax
	call   
	jmp    
	xor    eax,eax
	call   
	lea    rax,[rbx+r14*8]
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,r15d
	and    eax,r13d
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0xc],r14d
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+r14*8]
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rax,rax
	mov    rbx,rax
	jne    
	inc    ebp
	jmp    
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r15d,r15d
	mov    rdi,QWORD PTR [rsp+0x28]
	je     
	mov    rsi,rdi
	mov    rdi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	mov    rsi,rdi
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,rdi
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    rsi,rdi
	mov    edx,r12d
	mov    rdi,rax
	call   
	jmp    
	mov    rsi,rdi
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,rax
	call   
	cmp    eax,0x1
	mov    rdi,rbx
	sbb    ebp,0xffffffff
	call   
	inc    r14
	jmp    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
