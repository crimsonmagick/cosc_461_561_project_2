
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	xor    r12d,r12d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0xa
	jne    
	test   r12d,r12d
	je     
	xor    r12d,r12d
	test   r15,r15
	je     
	inc    DWORD PTR [r15]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    r12d,0x1
	cmp    eax,0x5c
	je     
	cmp    eax,0x23
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	xor    r12d,r12d
	test   ecx,ecx
	jne    
	jmp    
	nop
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	xor    r12d,r12d
	cmp    eax,0xa
	jne    
	jmp    
	mov    eax,0xa
	xor    r12d,r12d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,eax
	mov    rsi,r14
	mov    ebx,eax
	call   
	cmp    ebx,0xa
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r14
	call   
	mov    ebp,eax
	xor    ebx,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    r12d,r13d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	sete   cl
	mov    eax,ebx
	or     eax,r12d
	setne  dl
	or     dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,ebp
	xor    ecx,0x5c
	or     ecx,r12d
	setne  cl
	cmp    ebx,0x27
	sete   dl
	or     dl,cl
	mov    r13d,0x5c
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
	xor    eax,ebx
	xor    r13d,r13d
	or     eax,r12d
	je     
	test   r12d,r12d
	setne  al
	cmp    ebp,0xa
	sete   cl
	test   al,cl
	jne    
	cmp    ebp,ebx
	je     
	test   r12d,r12d
	je     
	test   ebx,ebx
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
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	lea    rdi,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    ebx,ebp
	jmp    
	xor    ebx,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	sete   al
	cmp    ebp,0xa
	setne  cl
	or     cl,al
	jne    
	inc    DWORD PTR [r15]
	jmp    
	mov    r12d,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13d,r12d
	test   ebx,ebx
	setne  bl
	mov    r12d,r13d
	mov    r13,QWORD PTR [rsp]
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
	xor    r13d,r13d
	jmp    
	test   r12d,r12d
	setne  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	or     al,bl
	test   al,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r13d,r13d
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
