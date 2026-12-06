
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,DWORD PTR [rcx]
	mov    r15,r8
	mov    ebp,DWORD PTR [rdx]
	mov    ecx,r14d
	mov    r12d,DWORD PTR [rsp+0x70]
	mov    edx,ebp
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    ecx,r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	call   
	test   rax,rax
	jne    
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	call   
	mov    DWORD PTR [r15],r14d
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
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r15],ebp
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0x70]
	mov    ecx,r14d
	mov    edx,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    ecx,ebp
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,r12d
	call   
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,r12d
	call   
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    esi,eax
	call   
	mov    ecx,ebp
	call   
	mov    ebx,eax
	mov    ecx,ebp
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    ecx,0x83
	call   
	mov    edx,ebp
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r15],r14d
	jmp    
	call   
	mov    DWORD PTR [r15],r14d
	jmp    
	test   esi,esi
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    ecx,r14d
	call   
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	call   
	mov    DWORD PTR [r15],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   esi,esi
	jne    
	mov    edi,DWORD PTR [rsp+0x70]
	mov    r8d,edi
	mov    edx,ebp
	mov    ecx,r14d
	test   r12d,r12d
	js     
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	mov    DWORD PTR [r15],edi
	jmp    
	call   
	mov    DWORD PTR [r15],edi
	jmp    
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,ebx
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    DWORD PTR [r15],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,0x1
	jmp    
	call   
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    edi,DWORD PTR [rsp+0x70]
	sub    edx,ebx
	cmp    edx,eax
	mov    r8d,edi
	mov    ecx,ebp
	cmovg  edx,eax
	call   
	mov    ebx,DWORD PTR [rsp+0x70]
	mov    edx,ebp
	mov    ecx,r14d
	test   r12d,r12d
	js     
	mov    r9d,ebx
	mov    r8d,edi
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    r8d,ebx
	mov    edx,edi
	mov    ecx,ebx
	mov    r14d,eax
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    ecx,ebx
	dec    esi
	call   
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    ecx,edi
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	sub    esi,0x8
	test   esi,esi
	jg     
	test   rbp,rbp
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	sub    esi,0x4
	test   esi,esi
	jg     
	test   rbp,rbp
	je     
	mov    ecx,ebx
	call   
	mov    ebp,eax
	cmp    eax,0x7
	jle    
	test   esi,esi
	jle    
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    edx,r14d
	mov    ecx,ebx
	call   
	dec    ebp
	cmp    ebp,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebp
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,ebx
	call   
	sub    esi,0x3
	jmp    
	mov    ecx,ebx
	call   
	sub    esi,0x2
	jmp    
	mov    ecx,ebx
	call   
	dec    esi
	test   esi,esi
	jg     
	call   
	mov    ecx,ebx
	test   rax,rax
	je     
	mov    edx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	mov    r8d,edi
	sub    edx,esi
	call   
	mov    ecx,ebx
	call   
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	jmp    
	mov    r8d,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	inc    esi
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,ebx
	call   
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	test   r13,r13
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
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    DWORD PTR [r15],ebx
	test   r13,r13
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
