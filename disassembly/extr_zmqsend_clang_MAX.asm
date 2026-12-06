
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x61
	jle    
	cmp    eax,0x69
	je     
	cmp    eax,0x68
	je     
	cmp    eax,0x62
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	jne    
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	mov    rcx,rbx
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    esi,0x1
	call   
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[rsp+0x1c]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,eax
	mov    edx,0x1
	call   
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r15,[rsp+0x1c]
	mov    ebp,0x1
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x1
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	lea    rsi,[rsp+0x10]
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0xc]
	mov    rsi,r14
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rsp+0xc]
	call   
	mov    r12d,eax
	lea    edi,[r12+0x1]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	call   
	mov    rdi,r15
	mov    esi,eax
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [r15+rax*1],0x0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	xor    ebp,ebp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	mov    rcx,r15
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1c]
	xor    esi,esi
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	jmp    
	call   
