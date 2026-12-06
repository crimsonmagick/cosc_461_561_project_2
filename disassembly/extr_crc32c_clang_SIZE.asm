
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edi
	test   edx,edx
	jle    
	mov    r14d,edx
	mov    ebp,esi
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x82f63b78        # 
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rsi+rcx*4+0x4],eax
	inc    rcx
	cmp    rcx,0x1f
	jne    
	mov    r12d,0x1f
	lea    r15,[rsi+0x80]
	mov    rdi,r15
	call   
	mov    rsi,r15
	dec    r12
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	lea    r15,[rip+0x0]        # 
	test   r14b,0x1
	je     
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    ebx,eax
	shr    r14d,1
	sub    r15,0xffffffffffffff80
	test   r14d,r14d
	jne    
	xor    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
