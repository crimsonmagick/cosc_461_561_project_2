
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    r12,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    r15,rdi
	movzx  eax,BYTE PTR [rdx]
	mov    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,0xfe
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,ecx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,eax
	and    ebp,0x1
	test   ebx,ebx
	je     
	cmp    ebx,ecx
	sete   cl
	test   cl,al
	jne    
	mov    QWORD PTR [rsp],r8
	mov    edi,DWORD PTR [r15]
	call   
	lea    rdx,[rax+0x1]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rax*1+0x1]
	cmove  rcx,rdx
	cmp    r12,rcx
	jne    
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	cmp    r12,0x1
	jne    
	mov    rdi,r15
	mov    rsi,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,rdi
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp],r12
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rax
	inc    r13
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15]
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r12d,ebx
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	mov    ebx,0x0
	je     
	mov    ebx,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	add    r13,rsi
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15]
	mov    rdi,r13
	call   
	test   rax,rax
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    ebp,eax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	call   
	jmp    
