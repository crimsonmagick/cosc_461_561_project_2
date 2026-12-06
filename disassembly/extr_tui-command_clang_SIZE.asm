
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	mov    r14,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    al,BYTE PTR [r15]
	test   al,al
	je     
	mov    r12,r15
	inc    r12
	movsx  edi,al
	call   
	mov    BYTE PTR [r12-0x1],al
	mov    al,BYTE PTR [r12]
	inc    r12
	test   al,al
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12d,ebp
	lea    eax,[r12-0x80]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    r13d,r13d
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r12d,0x84
	cmp    eax,0x35
	je     
	cmp    eax,0x36
	jne    
	mov    r12d,0x85
	mov    edi,eax
	call   
	mov    r13d,r12d
	test   eax,eax
	je     
	jmp    
	mov    r15d,ebp
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    r15d,r12d
	cmp    r12d,0xc
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	xor    r15d,r15d
	mov    rdi,rbx
	xor    esi,esi
	call   
	jmp    
	xor    r15d,r15d
	mov    r12d,r13d
	test   eax,eax
	je     
	jmp    
