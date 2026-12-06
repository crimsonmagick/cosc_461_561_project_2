
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebp,DWORD PTR [rcx]
	mov    r15,r8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    esi,DWORD PTR [rdx]
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x80]
	mov    ecx,edi
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    DWORD PTR [r15],edi
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r15],ebp
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,esi
	call   
	mov    DWORD PTR [r15],esi
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	sub    r14d,eax
	call   
	mov    ecx,ebp
	add    r14d,eax
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	call   
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ecx,esi
	call   
	jmp    
	call   
	add    r14d,0x8
	mov    ecx,esi
	call   
	mov    ecx,esi
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	add    r14d,0x4
	jmp    
	mov    ecx,esi
	call   
	inc    r14d
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    ebx,DWORD PTR [rsp+0x80]
	mov    ecx,ebx
	call   
	mov    r12d,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jl     
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,ebp
	call   
	jmp    
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r12d
	cmp    r12d,eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jg     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    edx,r12d
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	dec    r14d
	mov    r12d,r13d
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,ebx
	call   
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,ebp
	call   
	jmp    
	mov    r8d,ebp
	mov    edx,esi
	mov    ecx,ebp
	call   
	dec    r14d
	mov    ecx,ebp
	call   
	test   rax,rax
	mov    ecx,ebp
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    esi,r12d
	or     esi,r13d
	je     
	test   r14d,r14d
	jg     
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	je     
	test   r12d,r12d
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    r14d
	mov    edx,ebx
	mov    ecx,edi
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    DWORD PTR [r15],edi
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    DWORD PTR [r15],edi
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jne    
	test   esi,esi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	je     
	test   r12d,r12d
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   eax,eax
	mov    ecx,ebx
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],esi
	mov    r8d,r13d
	mov    edx,r14d
	mov    ecx,ebx
	call   
	test   esi,esi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	jmp    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   ebp,ebp
	je     
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	jmp    
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    DWORD PTR [r15],edi
	test   esi,esi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
