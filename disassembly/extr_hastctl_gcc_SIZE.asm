
<.text.startup>:
	push   r15
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	dec    edi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	jne    
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x84
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x81
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x82
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x80
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    ebp,0x83
	dec    ebx
	add    r12,0x8
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r14
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	cmp    eax,0xa
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	lea    rsi,[rip+0x0]        # 
	inc    eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[r12+rax*8]
	cmp    ebp,0x81
	je     
	cmp    ebp,0x84
	jne    
	test   ebx,ebx
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	cmp    ebp,0x83
	je     
	cmp    ebp,0x84
	je     
	cmp    ebp,0x81
	je     
	jmp    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    edi,ebx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rsi,r12
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,0x1
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	dec    ebx
	xor    r13d,r13d
	cmp    ebx,r13d
	jle    
	mov    rsi,QWORD PTR [r12+r13*8+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	inc    r13
	call   
	jmp    
	xor    eax,eax
	xor    r13d,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,r13d
	jle    
	mov    rsi,QWORD PTR [r12+r13*8]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,r13d
	lea    rdx,[rip+0x0]        # 
	inc    r13
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edi,edi
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	inc    eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
