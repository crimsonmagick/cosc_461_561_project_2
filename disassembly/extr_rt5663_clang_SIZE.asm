
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r13d,esi
	mov    rbx,rdi
	call   
	mov    ecx,ebp
	and    ecx,0xfffffffe
	cmp    ecx,0x80
	jne    
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    edx,ebp
	shl    edx,cl
	mov    r14d,DWORD PTR [rip+0x0]        # 
	and    r14d,r13d
	mov    r12d,r14d
	test   r14d,r14d
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,edx
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x83
	je     
	cmp    eax,0x82
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     r14d,DWORD PTR [rip+0x0]        # 
	or     r12d,ebp
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	mov    ecx,r12d
	call   
	xor    r14d,r14d
	test   r15d,r15d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	mov    ecx,ebp
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
