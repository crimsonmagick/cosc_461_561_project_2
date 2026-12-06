
<.text>:
	test   rsi,rsi
	push   r15
	push   r14
	sete   al
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edx
	shr    edx,0x1f
	or     al,dl
	push   r8
	jne    
	test   rdi,rdi
	je     
	test   ebx,ebx
	je     
	cmp    ebx,0x1
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rsi],ecx
	xor    ebx,ebx
	jmp    
	cmp    ebx,0x2
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	cmp    BYTE PTR [rdi],al
	setae  al
	movzx  eax,al
	mov    DWORD PTR [rsi+rax*4],0x0
	setb   al
	movzx  eax,al
	mov    DWORD PTR [rsi+rax*4],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	mov    r14d,ecx
	mov    rbp,rsi
	lea    edi,[rax*4+0x0]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    r13,rax
	test   r12,r12
	je     
	test   rax,rax
	je     
	mov    r8d,ebx
	mov    r9d,r14d
	mov    rcx,rax
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    r8d,ebx
	mov    rcx,r13
	mov    rdx,r12
	mov    r9d,eax
	mov    rsi,rbp
	mov    rdi,r15
	xor    ebx,ebx
	call   
	jmp    
	mov    ebx,0xfffffffe
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    ebx,0xffffffff
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
