
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x14],r9d
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r13d,ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	xor    r15d,r15d
	mov    r12d,0x0
	test   ecx,ecx
	je     
	mov    edi,0x4
	call   
	mov    r12d,eax
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    edi,0x4
	call   
	mov    r15d,eax
	add    r15d,r12d
	mov    edi,0x4
	call   
	mov    r12d,eax
	add    r12d,r15d
	mov    edi,0x4
	call   
	mov    r15d,eax
	mov    edi,0x4
	call   
	mov    r14d,eax
	add    r14d,r15d
	add    r14d,r12d
	mov    edi,0x4
	call   
	mov    r15d,eax
	add    r15d,r14d
	mov    r14,rbx
	mov    edi,DWORD PTR [rbx]
	mov    esi,ebp
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	add    eax,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	add    eax,DWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	mov    ebp,ecx
	add    r15d,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	call   
	mov    r12,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,r13d
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r14]
	mov    rdi,r15
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rcx+0x4]
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rdi,r15
	call   
	shr    eax,0x1f
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	je     
	mov    edi,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,ebp
	call   
	mov    DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,eax
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r15
	xor    ecx,ecx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
