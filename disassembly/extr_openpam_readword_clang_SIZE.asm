
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    ebp,eax
	je     
	xor    r13d,r13d
	cmp    ebp,0xa
	jne    
	test   r13d,r13d
	je     
	xor    r13d,r13d
	test   r12,r12
	je     
	inc    DWORD PTR [r12]
	jmp    
	test   r13d,r13d
	jne    
	mov    r13d,0x1
	cmp    ebp,0x5c
	je     
	cmp    ebp,0x23
	je     
	mov    edi,ebp
	call   
	xor    r13d,r13d
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebp,eax
	jne    
	jmp    
	cmp    ebp,eax
	je     
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    ebp,0xa
	je     
	jmp    
	mov    r15d,0x1
	cmp    ebp,eax
	je     
	mov    edi,ebp
	mov    rsi,r14
	call   
	cmp    ebp,0xa
	je     
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	sete   cl
	mov    eax,r13d
	or     eax,r15d
	setne  dl
	or     dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,ebp
	xor    ecx,0x5c
	or     ecx,r15d
	setne  cl
	cmp    r13d,0x27
	sete   dl
	or     dl,cl
	cmp    dl,0x1
	jne    
	test   eax,eax
	setne  al
	cmp    ebp,0x27
	setne  cl
	cmp    ebp,0x22
	setne  dl
	and    dl,cl
	or     dl,al
	je     
	mov    eax,ebp
	xor    eax,r13d
	or     eax,r15d
	mov    ecx,0x0
	je     
	test   r15d,r15d
	setne  al
	cmp    ebp,0xa
	sete   cl
	test   al,cl
	je     
	mov    ecx,r13d
	jmp    
	mov    r15d,0x5c
	jmp    
	xor    r15d,r15d
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    r13d,ebp
	jmp    
	cmp    ebp,r13d
	je     
	test   r15d,r15d
	je     
	test   r13d,r13d
	je     
	cmp    ebp,0x5c
	je     
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    ecx,0x5c
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    ecx,ebp
	call   
	mov    ecx,r13d
	test   rax,rax
	jne    
	test   r12,r12
	sete   al
	cmp    ebp,0xa
	setne  dl
	or     dl,al
	jne    
	inc    DWORD PTR [r12]
	mov    r13d,ecx
	xor    r15d,r15d
	mov    rdi,r14
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r13d,r13d
	setne  r13b
	jmp    
	cmp    eax,0xa
	je     
	mov    edi,0xa
	mov    rsi,r14
	call   
	jmp    
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	setne  r13b
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	test   r15d,r15d
	setne  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	or     al,r13b
	test   al,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r15d,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r15
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
