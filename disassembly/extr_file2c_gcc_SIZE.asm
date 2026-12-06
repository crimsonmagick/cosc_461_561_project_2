
<.text.startup>:
	push   r15
	mov    r15d,0xa
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x78
	je     
	cmp    eax,0x6e
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    r12d,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    r15d,0x10
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r14,[rbx+rax*8]
	mov    DWORD PTR [rsp+0x8],ebp
	test   ebp,ebp
	jle    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r12d,r12d
	sete   BYTE PTR [rsp+0xe]
	setg   BYTE PTR [rsp+0xf]
	xor    ebx,ebx
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	test   ebp,ebp
	je     
	mov    edi,0x2c
	inc    ebx
	call   
	cmp    ebx,0x46
	jle    
	cmp    BYTE PTR [rsp+0xe],0x0
	jne    
	cmp    ebp,r12d
	jl     
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	mov    edi,0xa
	call   
	test   r13d,r13d
	jne    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	test   r13d,r13d
	je     
	test   ebp,ebp
	je     
	mov    edi,0x20
	inc    ebx
	call   
	jmp    
	xor    ebx,ebx
	mov    edi,0x9
	add    ebx,0x8
	xor    ebp,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	cmp    r15d,0x10
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebp
	call   
	add    ebx,eax
	jmp    
	mov    edi,0xa
	call   
	cmp    DWORD PTR [rsp+0x8],0x1
	jle    
	mov    rsi,QWORD PTR [r14+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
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
