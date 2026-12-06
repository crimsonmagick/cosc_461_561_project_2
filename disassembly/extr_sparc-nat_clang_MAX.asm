
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    ebp,0xffffffff
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    esi,ebx
	mov    edx,r15d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r15d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	je     
	cmp    ebp,esi
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    edx,ebp
	call   
	cmp    ebp,0xffffffff
	jne    
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0xc]
	mov    esi,ebx
	mov    edx,r15d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r12,[rsp+0x8]
	lea    r13,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,r13
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r15d
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
