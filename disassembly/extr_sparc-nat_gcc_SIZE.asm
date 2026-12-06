
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r14,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    edx,r14d
	mov    r12d,r14d
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,ebx
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r12d
	mov    esi,ebp
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	je     
	cmp    esi,ebx
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	lea    rdx,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    rdi,r13
	call   
	cmp    ebx,0xffffffff
	je     
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r12,rsp
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,ebp
	mov    edx,r12d
	mov    r14d,r12d
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x4
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,r12
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    edx,0x4
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,r14d
	mov    esi,ebp
	call   
	inc    eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
