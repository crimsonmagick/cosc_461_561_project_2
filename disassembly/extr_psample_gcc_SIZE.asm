
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r9d
	test   ecx,ecx
	je     
	mov    edi,0x4
	call   
	mov    ebx,eax
	xor    eax,eax
	test   r14d,r14d
	je     
	mov    edi,0x4
	call   
	mov    edi,0x4
	add    ebx,eax
	call   
	mov    edi,0x4
	add    ebx,eax
	call   
	mov    edi,0x4
	add    ebx,eax
	call   
	mov    edi,0x4
	add    ebx,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,ebp
	add    ebx,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	cmp    eax,edx
	jle    
	sub    edx,ebx
	sub    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbp+rbx*1+0x0]
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rsp],rax
	sete   dil
	call   
	test   rax,rax
	jne    
	test   r15d,r15d
	jne    
	test   r14d,r14d
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [r12+0x4],eax
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdx,rbx
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    rdi,r14
	mov    DWORD PTR [r14],eax
	call   
	xor    esi,esi
	mov    ecx,ebp
	mov    rdi,r13
	mov    edx,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
