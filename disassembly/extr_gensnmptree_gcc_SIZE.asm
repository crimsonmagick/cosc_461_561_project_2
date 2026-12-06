
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0x81
	sub    rsp,0x28
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x74
	jg     
	cmp    eax,0x63
	jg     
	cmp    eax,0x46
	je     
	cmp    eax,0x49
	je     
	cmp    eax,0x45
	je     
	jmp    
	sub    eax,0x64
	cmp    eax,0x10
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	not    ebx
	and    bl,0x81
	jne    
	mov    ebx,0x83
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	sub    ebx,0x81
	cmp    ebx,0x1
	ja     
	mov    ebx,0x82
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	call   
	add    r13,rax
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	add    ebx,0xffffff80
	cmp    ebx,0x1
	ja     
	mov    ebx,0x80
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsp+0xc]
	lea    r14,[r14+rax*8]
	sub    r13d,eax
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	cmp    ebx,0x82
	je     
	cmp    ebx,0x83
	je     
	cmp    ebx,0x81
	je     
	jmp    
	xor    ebx,ebx
	test   r13d,r13d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [r14+rbx*8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r14+rbx*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	inc    rbx
	cmp    r13d,ebx
	jg     
	jmp    
	mov    edx,ebp
	mov    rsi,r14
	mov    edi,r13d
	call   
	jmp    
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	jmp    
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	sete   sil
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
