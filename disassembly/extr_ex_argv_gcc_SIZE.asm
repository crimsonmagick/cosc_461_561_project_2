
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	mov    r12,rcx
	inc    rcx
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r8
	mov    rsi,rbx
	call   
	test   r12,r12
	je     
	mov    ebp,DWORD PTR [r13+0x0]
	xor    edx,edx
	mov    rdi,r14
	mov    ecx,0x3
	mov    rsi,rbx
	call   
	mov    edi,ebp
	call   
	cmp    ebp,0xa
	je     
	test   rax,rax
	jne    
	mov    edx,ebp
	mov    rsi,r15
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    ebp,0x5f
	jg     
	cmp    ebp,0x20
	jle    
	lea    ecx,[rbp-0x21]
	mov    eax,0x1
	movabs rdx,0x4000000092007800
	shl    rax,cl
	test   rax,rdx
	jne    
	test   al,0x15
	jne    
	cmp    ebp,0x2b
	je     
	jmp    
	cmp    ebp,0x7e
	je     
	jmp    
	movabs rax,0x5c0000005c
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],rax
	jmp    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x5c
	add    rbx,0x4
	mov    DWORD PTR [rbx],ebp
	add    r13,0x4
	dec    r12
	add    rbx,0x4
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
