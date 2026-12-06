
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0x8]
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],0x10
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x10
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rdi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	jne    
	movsxd rdi,DWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	inc    ebx
	cmp    ebx,0xa
	jne    
	mov    ebx,0xa
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    ebp,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	movsxd rax,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
