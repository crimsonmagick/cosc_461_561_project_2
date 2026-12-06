
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r12d,esi
	mov    rbx,rdi
	call   
	mov    ecx,ebp
	and    ecx,0xfffffffe
	cmp    ecx,0x80
	jne    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    esi,ebp
	shl    esi,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,r12d
	mov    r15d,edx
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,esi
	xor    r14d,r14d
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x83
	je     
	cmp    eax,0x82
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	test   edx,edx
	jne    
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    ebp,cl
	or     edx,DWORD PTR [rip+0x0]        # 
	or     r15d,ebp
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,edx
	call   
	mov    edx,ebp
	xor    ebp,ebp
	test   edx,edx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,r15d
	call   
	xor    eax,eax
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	mov    ecx,ebp
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
