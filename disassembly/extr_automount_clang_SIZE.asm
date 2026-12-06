
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r15d,edi
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    ecx,ecx
	mov    ebx,ecx
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x65
	jle    
	cmp    eax,0x74
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x6f
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x2c
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,ebx
	jmp    
	cmp    eax,0x4b
	jle    
	cmp    eax,0x4c
	je     
	mov    ecx,0x1
	cmp    eax,0x63
	je     
	jmp    
	cmp    eax,0x75
	je     
	cmp    eax,0x76
	jne    
	inc    r14d
	mov    ecx,ebx
	jmp    
	cmp    eax,0x44
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	jmp    
	inc    ebp
	mov    ecx,ebx
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,ebx
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    ecx,ebx
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ecx,ebx
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rsp+0xc]
	test   r15d,r15d
	sete   al
	mov    r12d,DWORD PTR [rsp+0x8]
	test   r12d,r12d
	setne  cl
	or     cl,al
	jne    
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    edi,r15d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   ebp,ebp
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
