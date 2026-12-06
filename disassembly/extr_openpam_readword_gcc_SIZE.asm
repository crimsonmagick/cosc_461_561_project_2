
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    ebp,ebp
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    ebx,0xa
	jne    
	test   ebp,ebp
	je     
	test   r13,r13
	je     
	inc    DWORD PTR [r13+0x0]
	jmp    
	test   ebp,ebp
	jne    
	cmp    ebx,0x23
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    ebx,0xa
	jne    
	jmp    
	cmp    ebx,0x5c
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ebp,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    ebx,0xa
	je     
	xor    eax,eax
	test   r13,r13
	setne  BYTE PTR [rsp+0x8]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r9d,ebp
	or     r9d,ebx
	jne    
	xor    ecx,ecx
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsp+0xc],r9d
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    ebx,r15d
	cmp    r15d,0xa
	je     
	mov    ebp,r9d
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r15d,eax
	je     
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	test   ebp,ebp
	sete   al
	cmp    r15d,0x5c
	sete   dl
	test   dl,al
	jne    
	cmp    r15d,0x27
	je     
	cmp    r15d,0x22
	je     
	cmp    ebx,r15d
	je     
	test   ebp,ebp
	setne  al
	cmp    r15d,0xa
	je     
	test   ebx,ebx
	je     
	test   al,al
	je     
	cmp    r15d,0x5c
	je     
	cmp    ebx,r15d
	je     
	mov    ecx,0x5c
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	jmp    
	cmp    ebx,0x27
	je     
	jmp    
	test   al,al
	jne    
	jmp    
	test   al,al
	jne    
	jmp    
	mov    ecx,r15d
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	jmp    
	mov    r9d,0x5c
	jmp    
	xor    ebx,ebx
	xor    r9d,r9d
	jmp    
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	inc    DWORD PTR [r13+0x0]
	jmp    
	mov    edx,ebp
	or     edx,ebx
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	jmp    
	mov    edx,ebp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	or     edx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r12
	mov    edi,r15d
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
