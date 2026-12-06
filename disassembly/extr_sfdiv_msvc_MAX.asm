
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x30
	mov    esi,DWORD PTR [rcx]
	mov    r12,r8
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edi,DWORD PTR [rdx]
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,ebp
	cmp    eax,ebx
	je     
	call   
	jmp    
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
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
	mov    DWORD PTR [r12],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,edi
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,edi
	call   
	mov    DWORD PTR [r12],edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    ecx,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	sub    ebx,eax
	call   
	mov    ecx,esi
	add    ebx,eax
	call   
	mov    ecx,esi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    ecx,esi
	call   
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    QWORD PTR [rsp+0x68],r14
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    ecx,edi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ecx,edi
	call   
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	add    ebx,0x8
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	add    ebx,0x4
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	mov    ecx,edi
	inc    ebx
	call   
	test   rax,rax
	jne    
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r14d,DWORD PTR [rsp+0x60]
	mov    ecx,r14d
	call   
	mov    r15d,0x1
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jl     
	mov    ecx,esi
	call   
	test   eax,eax
	je     
	mov    ecx,esi
	call   
	mov    ecx,r14d
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,esi
	call   
	jmp    
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,esi
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    ecx,r14d
	call   
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,esi
	call   
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	sub    edx,r15d
	call   
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	dec    ebx
	mov    r15d,r13d
	jmp    
	mov    r8d,esi
	mov    edx,edi
	mov    ecx,esi
	call   
	dec    ebx
	mov    ecx,esi
	call   
	test   rax,rax
	mov    ecx,esi
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	mov    edi,r15d
	or     edi,r13d
	je     
	test   ebx,ebx
	jg     
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	je     
	test   r15d,r15d
	jne    
	mov    ecx,r14d
	call   
	test   eax,eax
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	inc    ebx
	mov    edx,r14d
	mov    ecx,ebp
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	test   edi,edi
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
	mov    ecx,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jg     
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	test   edi,edi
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	test   edi,edi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	jmp    
	test   r13d,r13d
	je     
	test   r15d,r15d
	jne    
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	call   
	test   eax,eax
	mov    ecx,r14d
	cmovne esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,r13d
	mov    edx,ebx
	mov    ecx,r14d
	call   
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	jmp    
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,r13d
	mov    edx,ebx
	mov    ecx,r14d
	call   
	test   edi,edi
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,ebp
	call   
	test   eax,eax
	jmp    
	test   r13d,r13d
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	test   esi,esi
	je     
	call   
	mov    edx,r14d
	mov    ecx,ebp
	call   
	jmp    
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    DWORD PTR [r12],ebp
	test   edi,edi
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
