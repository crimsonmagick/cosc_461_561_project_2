
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x88
	je     
	add    eax,0xffffff80
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	xor    ebx,ebx
	xor    r12d,r12d
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],esi
	call   
	lea    rdx,[rsp+0x24]
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    r15d,[rbp+0x1]
	mov    ebp,r15d
	jmp    
	lea    r14d,[rbp+0x1]
	mov    ebp,r14d
	jmp    
	lea    r13d,[rbp+0x1]
	mov    ebp,r13d
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdx,rax
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	xor    ebx,ebx
	jmp    
	test   r13d,r13d
	sete   BYTE PTR [rsp+0x8]
	test   r15d,r15d
	jne    
	xor    ebx,ebx
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x77
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r15d,r15d
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   r14d,r14d
	je     
	cmp    QWORD PTR [rsp],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	or     r13d,r14d
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    BYTE PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
