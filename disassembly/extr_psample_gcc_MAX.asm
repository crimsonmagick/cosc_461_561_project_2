
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,r8d
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x4],r9d
	test   ecx,ecx
	jne    
	test   ebp,ebp
	jne    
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
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,r14d
	lea    r15d,[rbx+rax*1]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmp    eax,edx
	jle    
	sub    edx,r15d
	sub    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx+r15*1]
	call   
	xor    edi,edi
	test   rax,rax
	mov    r14,rax
	sete   dil
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r14
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	jne    
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x4
	call   
	add    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,DWORD PTR [rbp+0x8]
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],eax
	call   
	xor    esi,esi
	mov    ecx,ebx
	mov    rdi,r13
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,r15
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r12d
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	je     
	jmp    
