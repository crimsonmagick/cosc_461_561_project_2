
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	xor    r15d,r15d
	xor    ebp,ebp
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x49]
	cmp    ecx,0x29
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x41
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebx,r14d
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	test   r15,r15
	je     
	xor    eax,eax
	call   
	mov    rax,r15
	mov    rdx,QWORD PTR [rsp]
	or     rax,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdx,QWORD PTR [rsp]
	test   ebx,ebx
	jle    
	lea    r14,[r12+r14*8]
	inc    ebx
	lea    r13,[rsp+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    r12,QWORD PTR [r14]
	mov    rsi,r15
	test   r15,r15
	jne    
	mov    rdi,r12
	call   
	mov    rsi,rax
	mov    rdi,r12
	mov    edx,ebp
	call   
	xor    eax,eax
	call   
	add    r14,0x8
	dec    ebx
	cmp    ebx,0x1
	mov    rdx,QWORD PTR [rsp]
	ja     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   DWORD PTR [rip+0x0],ebp        # 
	mov    rdx,QWORD PTR [rsp]
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	call   
