
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	mov    edx,0x1a4
	push   rbx
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	jns    
	jmp    
	mov    ebx,eax
	mov    r14d,0x1
	test   rbp,rbp
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	mov    r13d,0x200
	cmovne r13,rbp
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   r14d,r14d
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    edi,ebx
	mov    rbp,r13
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	cmp    r13,rbp
	jl     
	mov    rax,r13
	cqo
	idiv   rbp
	test   rdx,rdx
	cmove  rbp,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   r12,r12
	je     
	cmp    r12,rax
	jle    
	mov    r12,rax
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	test   r12,r12
	jne    
	imul   r12,rbp,0x15180
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    edi,ebx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	js     
	mov    rsi,rbp
	mov    edi,0x1
	call   
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	add    rdi,r12
	call   
	xor    ecx,ecx
	mov    rdx,rbp
	mov    rsi,r12
	mov    edi,ebx
	call   
	cdqe
	cmp    rax,rbp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	xor    esi,esi
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,ebp
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
