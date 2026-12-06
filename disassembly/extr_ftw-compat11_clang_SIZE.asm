
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],0x0
	test   edx,edx
	jle    
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	xor    edx,edx
	call   
	mov    ebx,0xffffffff
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    ebp,0xffffffff
	add    ecx,0xffffff80
	cmp    ecx,0x9
	ja     
	movsxd rdx,DWORD PTR [r13+rcx*4+0x0]
	add    rdx,r13
	mov    rcx,r12
	jmp    rdx
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	call   r14
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    ebp,0xffffffff
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   ebp,ebp
	jne    
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    ebx,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
