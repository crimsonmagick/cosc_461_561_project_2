
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x438
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x430],rax
	xor    eax,eax
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rsp+0x10]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rcx],rax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],rax
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    eax,eax
	mov    r15d,eax
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r12
	call   
	cmp    eax,0x63
	jg     
	lea    ecx,[rax-0x4d]
	cmp    ecx,0x8
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rax-0x68]
	cmp    ecx,0xe
	ja     
	mov    eax,0x1
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x68
	lea    rsi,[rsp+0x20]
	jmp    
	cmp    eax,0x48
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x48
	lea    rsi,[rsp+0x28]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x55
	lea    rsi,[rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x54
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,r15d
	jmp    
	cmp    eax,0x64
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,r15d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x75
	lea    rsi,[rsp+0x10]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x74
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,r15d
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,r15d
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	sub    ebx,r12d
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14+r12*8]
	test   rax,rax
	lea    r13,[rip+0x0]        # 
	cmovne r13,rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rbp,[rsp+0x30]
	mov    rdi,rbp
	mov    esi,0x400
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rdi,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    ebp,eax
	cmp    ebx,0x2
	jl     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r12,[r14+r12*8]
	add    r12,0x8
	inc    ebx
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	mov    ebp,eax
	test   r15d,r15d
	setne  al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	sete   cl
	or     cl,al
	je     
	add    r12,0x8
	dec    ebx
	cmp    ebx,0x2
	ja     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    edi,ebp
	call   
	xor    edi,edi
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x430]
	jne    
	xor    eax,eax
	add    rsp,0x438
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
