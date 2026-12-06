
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    r13d,ecx
	xor    ebp,ebp
	xor    r12d,r12d
	mov    r14d,0xa
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x3f
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x78
	jne    
	mov    r14d,0x10
	jmp    
	mov    r12d,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0xa
	call   
	mov    ebp,eax
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r13d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	lea    r15,[rbx+rax*8]
	test   r13d,r13d
	jle    
	mov    rdx,QWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edi,edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	je     
	test   edi,edi
	je     
	mov    cl,0x2c
	call   
	inc    ebx
	test   ebp,ebp
	jne    
	cmp    ebx,0x46
	jg     
	jmp    
	jle    
	cmp    edi,ebp
	jl     
	mov    cl,0xa
	call   
	xor    ebx,ebx
	xor    edi,edi
	test   r12d,r12d
	je     
	test   edi,edi
	je     
	mov    cl,0x20
	call   
	inc    ebx
	jmp    
	mov    cl,0x9
	call   
	add    ebx,0x8
	cmp    r14d,0xa
	je     
	cmp    r14d,0x10
	je     
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	add    ebx,eax
	inc    edi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    cl,0xa
	call   
	cmp    r13d,0x1
	jle    
	mov    rdx,QWORD PTR [r15+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
