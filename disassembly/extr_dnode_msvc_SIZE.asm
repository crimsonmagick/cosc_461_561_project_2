
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x20],r9d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	test   DWORD PTR [rip+0x0],edx        # 
	mov    r12d,r9d
	mov    rax,QWORD PTR [r8]
	mov    r14,r8
	mov    QWORD PTR [rsp+0x70],rax
	mov    esi,edx
	mov    rbp,rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r15d,DWORD PTR [rax]
	test   r15d,r15d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rbp+0x0],rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [r14],rax
	jae    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r13,QWORD PTR [rsp+0x98]
	mov    edi,r12d
	cmp    r12d,r15d
	jg     
	mov    r12,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x28],r13
	mov    r9d,edi
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],r12
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	cmp    eax,ecx
	jne    
	inc    edi
	cmp    edi,r15d
	jle    
	mov    r12d,DWORD PTR [rsp+0x88]
	test   eax,eax
	jne    
	dec    edi
	cmp    edi,r12d
	jl     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8,r14
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],esi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,ecx
	jne    
	test   r13,r13
	jne    
	cmp    r12d,0x1
	jne    
	cmp    QWORD PTR [rsp+0x90],0x1
	jne    
	test   esi,eax
	jne    
	xor    ebx,ebx
	jmp    
	test   ebx,ebx
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	test   esi,eax
	je     
	xor    eax,eax
	cmp    rdx,QWORD PTR [r14]
	setb   al
	jmp    
	xor    eax,eax
	cmp    rdx,QWORD PTR [r14]
	seta   al
	test   eax,eax
	je     
	call   
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	lea    rcx,[rbp+0x10]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
