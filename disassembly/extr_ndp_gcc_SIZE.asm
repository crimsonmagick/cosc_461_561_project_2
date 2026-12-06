
<.text.startup>:
	push   r15
	xor    eax,eax
	xor    r15d,r15d
	push   r14
	movabs r14,0x210000000
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x69
	jg     
	cmp    ebx,0x47
	jg     
	cmp    ebx,0x41
	je     
	jmp    
	lea    ecx,[rbx-0x48]
	mov    eax,0x1
	shl    rax,cl
	test   eax,0xa000503
	jne    
	test   rax,r14
	jne    
	cmp    ebx,0x66
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	jmp    
	cmp    ebx,0x73
	jg     
	cmp    ebx,0x71
	jg     
	cmp    ebx,0x6e
	je     
	cmp    ebx,0x70
	jne    
	jmp    
	cmp    ebx,0x74
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    r12d,r12d
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	mov    ebx,r15d
	jmp    
	test   r15d,r15d
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	xor    eax,eax
	call   
	mov    ebx,0x61
	mov    r15d,ebx
	jmp    
	cmp    r15d,0x73
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[r13+rax*8+0x0]
	cmp    r15d,0x60
	jg     
	cmp    r15d,0x49
	je     
	jg     
	test   r15d,r15d
	je     
	cmp    r15d,0x48
	je     
	jmp    
	lea    eax,[r15-0x61]
	cmp    eax,0x12
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    r15d,0x50
	je     
	cmp    r15d,0x52
	je     
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	cmp    r15d,0x63
	sete   sil
	xor    edi,edi
	call   
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,r12
	call   
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	lea    eax,[rbp-0x2]
	cmp    eax,0x2
	jbe    
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	dec    ebp
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edi,edi
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
