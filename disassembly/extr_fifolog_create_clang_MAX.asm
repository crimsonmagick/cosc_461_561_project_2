
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r12,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    ebx,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	test   r12,r12
	mov    r14d,0x200
	cmovne r14,r12
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rcx,r14
	jg     
	mov    rax,r14
	cqo
	idiv   rcx
	test   rdx,rdx
	je     
	mov    r14,rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	test   r15,r15
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    r15,rax
	mov    rcx,rax
	cmovl  rcx,r15
	test   r15,r15
	cmove  rcx,rax
	mov    r15,rcx
	test   r15,r15
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	imul   rsi,r14,0x15180
	test   r15,r15
	cmovne rsi,r15
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,0x1
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	cdqe
	cmp    r14,rax
	jne    
	mov    rdi,r15
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    edi,ebx
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,r14
	call   
	cmp    eax,r14d
	jne    
	mov    rdi,r15
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    eax,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
