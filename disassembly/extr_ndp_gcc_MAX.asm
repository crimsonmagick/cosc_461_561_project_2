
<.text.startup>:
	push   r15
	xor    eax,eax
	movabs r15,0x210000000
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	nop    DWORD PTR [rax]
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
	jle    
	lea    ecx,[rbx-0x48]
	mov    eax,0x1
	shl    rax,cl
	test   eax,0xa000503
	jne    
	test   rax,r15
	jne    
	cmp    ebx,0x66
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x73
	jg     
	cmp    ebx,0x71
	jg     
	cmp    ebx,0x6e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	test   r12d,r12d
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12d,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x41
	jne    
	test   r12d,r12d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	js     
	mov    r12d,0x61
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x74
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    ebx,0x70
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	mov    r12d,ebx
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    rbx,[r13+rax*8+0x0]
	test   r12d,r12d
	je     
	lea    eax,[r12-0x48]
	cmp    eax,0x2b
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	mov    r12d,ebx
	xor    r14d,r14d
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    esi,esi
	cmp    r12d,0x63
	sete   sil
	xor    edi,edi
	call   
	jmp    
	lea    eax,[rbp-0x2]
	cmp    eax,0x2
	ja     
	mov    edi,ebp
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	setne  dil
	call   
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    rdx,rbx
	mov    esi,ebp
	mov    rdi,r14
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	jmp    
	sub    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
