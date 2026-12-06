
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14d,r9d
	mov    r12d,r8d
	mov    r13,rdx
	mov    r15,rcx
	test   r9d,r9d
	je     
	mov    ecx,0x4
	call   
	mov    edi,eax
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    ecx,0x4
	call   
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    ecx,0x4
	call   
	mov    ecx,0x4
	mov    ebx,eax
	call   
	mov    ecx,0x4
	add    ebx,eax
	call   
	mov    ecx,0x4
	add    ebx,eax
	call   
	mov    ecx,DWORD PTR [r13+0x0]
	add    ebx,eax
	add    ebx,esi
	mov    edx,r12d
	add    ebx,edi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    eax,ecx
	jle    
	mov    esi,ecx
	sub    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rsi+rbx*1]
	call   
	xor    ecx,ecx
	mov    rdi,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	xor    r8d,r8d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	xor    ecx,ecx
	mov    r12,rax
	test   rax,rax
	sete   cl
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    rcx,rdi
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x90],0x0
	je     
	mov    r8d,DWORD PTR [rsp+0x90]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rsp+0x98]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [r13+0x0]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [r15+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [r15+0x4]
	mov    rcx,rdi
	lea    eax,[r8+0x1]
	mov    DWORD PTR [r15+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	shr    eax,0x1f
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,esi
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    r8d,eax
	mov    r9d,esi
	xor    edx,edx
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x98],eax
	mov    r8,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
