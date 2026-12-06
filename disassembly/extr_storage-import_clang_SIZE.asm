
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	inc    rax
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x4],0x1
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x66
	jg     
	lea    ecx,[rax-0x50]
	cmp    ecx,0x6
	ja     
	movsxd rax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    ecx,[rax-0x6d]
	cmp    ecx,0x9
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    eax,0x2
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e8
	setb   cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	setns  sil
	cmp    edx,eax
	setl   al
	and    al,sil
	and    al,cl
	movzx  edi,al
	call   
	jmp    
	cmp    eax,0x49
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x67
	jne    
	xor    edi,edi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	setl   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r12d
	inc    r12d
	mov    QWORD PTR [rcx+rdx*8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jns    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2710
	xor    edx,edx
	idiv   ecx
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    r15,[r14+rax*8]
	mov    r13d,ebx
	sub    r13d,eax
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r15+rbp*8]
	call   
	inc    rbp
	cmp    r13d,ebp
	jne    
	mov    r15d,r12d
	test   r12d,r12d
	jle    
	xor    r13d,r13d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r13*8]
	call   
	inc    r13
	cmp    r15,r13
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	lea    r14,[r14+rax*8]
	sub    ebx,eax
	xor    r13d,r13d
	mov    rdi,QWORD PTR [r14+r13*8]
	mov    esi,0x1
	call   
	inc    r13
	cmp    ebx,r13d
	jne    
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    esi,0xffffffff
	call   
	inc    rbx
	cmp    r15,rbx
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
