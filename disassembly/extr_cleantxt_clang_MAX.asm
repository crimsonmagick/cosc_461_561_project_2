
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    edi,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	movabs r15,0x100000600
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x20
	ja     
	mov    eax,ebx
	bt     r15,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edi,bl
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    ebx,0xa
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
