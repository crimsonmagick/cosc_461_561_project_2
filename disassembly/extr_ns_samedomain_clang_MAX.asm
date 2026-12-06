
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	cmp    BYTE PTR [r14+r15*1-0x1],0x2e
	jne    
	mov    ecx,r15d
	add    ecx,0xfffffffe
	js     
	lea    edx,[r15-0x1]
	xor    ecx,ecx
	cs nop WORD PTR [rax+rax*1+0x0]
	dec    edx
	cmp    BYTE PTR [r14+rdx*1],0x5c
	jne    
	xor    ecx,0x1
	test   edx,edx
	jg     
	dec    ecx
	movsxd rcx,ecx
	jmp    
	xor    r15d,r15d
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2e
	jne    
	mov    ecx,eax
	add    ecx,0xfffffffe
	js     
	lea    edx,[rax-0x1]
	xor    ecx,ecx
	cs nop WORD PTR [rax+rax*1+0x0]
	dec    edx
	cmp    BYTE PTR [rbx+rdx*1],0x5c
	jne    
	xor    ecx,0x1
	test   edx,edx
	jg     
	dec    ecx
	movsxd rcx,ecx
	jmp    
	mov    rcx,0xffffffffffffffff
	add    r15,rcx
	test   rax,rax
	jne    
	xor    eax,eax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    rdx,r15
	sub    rdx,rax
	jb     
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	jmp    
	cmp    edx,0x2
	jl     
	lea    esi,[rdx-0x1]
	cmp    BYTE PTR [r14+rsi*1],0x2e
	jne    
	mov    esi,eax
	xor    esi,r15d
	mov    r8d,eax
	not    r8d
	add    r8d,r15d
	mov    dil,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    r8d
	cmp    BYTE PTR [r14+r8*1],0x5c
	jne    
	xor    dil,0x1
	test   r8d,r8d
	jg     
	mov    edi,esi
	test   dil,0x1
	je     
	and    edx,0x7fffffff
	add    r14,rdx
	jmp    
	mov    rcx,0xffffffffffffffff
	add    rax,rcx
	test   rax,rax
	jne    
	mov    ecx,0x1
	mov    eax,ecx
	pop    rbx
	pop    r14
	pop    r15
	ret
