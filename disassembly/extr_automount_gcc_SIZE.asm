
<.text>:
	push   r15
	xor    eax,eax
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],edi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x4c
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x44
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x6f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x2c
	call   
	mov    rbx,rax
	jmp    
	inc    ebp
	jmp    
	inc    r14d
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    eax,r13d
	xor    eax,0x1
	test   eax,r12d
	je     
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    edi,r12d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    r12,rax
	call   
	test   ebp,ebp
	je     
	dec    ebp
	je     
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
