
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	test   r14,r14
	mov    rbp,rax
	setne  r15b
	xor    eax,eax
	xor    ebx,ebx
	lea    rdi,[rsp+0x7]
	mov    rcx,rbp
	mov    edx,0x1
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x10],rax
	call   
	dec    eax
	jne    
	mov    al,BYTE PTR [rsp+0x7]
	test   r12,r12
	je     
	cmp    al,0x2a
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	cmp    BYTE PTR [rsp+0x7],0x2f
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    al,0x2f
	cmove  r12,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rsp+0x7]
	call   
	movsx  esi,BYTE PTR [rsp+0x7]
	test   eax,eax
	jne    
	cmp    ebx,0x9
	jg     
	test   r15b,r15b
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsx  edi,sil
	call   
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [rsp+0x7]
	call   
	test   eax,eax
	jne    
	cmp    ebx,0x9
	jg     
	test   r15b,r15b
	je     
	movsx  esi,BYTE PTR [rsp+0x7]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	inc    ebx
	cmp    BYTE PTR [rsp+0x7],0xa
	jne    
	inc    DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	jmp    
	mov    rdi,rbp
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
