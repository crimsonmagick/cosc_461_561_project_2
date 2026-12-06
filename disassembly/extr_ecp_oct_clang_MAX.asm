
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
	movzx  eax,BYTE PTR [rdx]
	mov    r15d,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    r15d,0xfe
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r15d,r9d
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,eax
	and    ebp,0x1
	test   r15d,r15d
	je     
	cmp    r15d,r9d
	sete   r9b
	test   r9b,al
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	test   r15d,r15d
	je     
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rbx,r8
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rdi]
	mov    r14,rcx
	call   
	mov    r13,rax
	inc    rax
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r13+r13*1+0x1]
	cmove  rcx,rax
	cmp    r14,rcx
	jne    
	test   rbx,rbx
	je     
	xor    ecx,ecx
	jmp    
	cmp    rcx,0x1
	jne    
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
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	mov    rbx,rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r12
	inc    rdi
	mov    r12,rdi
	mov    rsi,r13
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    eax,ebx
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	mov    ebx,0x0
	je     
	mov    ebx,0x1
	jmp    
	mov    rdi,r12
	add    rdi,r13
	mov    rsi,r13
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    ebp,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	jmp    
