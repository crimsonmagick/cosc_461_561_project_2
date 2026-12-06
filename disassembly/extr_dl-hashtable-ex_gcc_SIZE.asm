
<.text.startup>:
	push   r15
	movabs r15,0xffffffff00000000
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x58
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rsp+0x16]
	lea    rdi,[rip+0x0]        # 
	call   
	dec    eax
	jne    
	inc    ebx
	mov    ecx,0x3e8
	mov    eax,ebx
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rsp+0x16]
	cmp    al,0x73
	jne    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	xor    eax,eax
	and    rbp,r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	or     rbp,rax
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    al,0x64
	jne    
	lea    rsi,[rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	and    r12,r15
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	or     r12,rax
	mov    rsi,r12
	call   
	jmp    
	cmp    al,0x67
	jne    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	xor    eax,eax
	and    r13,r15
	lea    rdi,[rip+0x0]        # 
	mov    r14d,0xffffffff
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	or     r13,rax
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    edx,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],r14d
	sete   dil
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
