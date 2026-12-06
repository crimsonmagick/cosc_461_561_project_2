
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,r8d
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    r12,rdi
	test   rsi,rsi
	sete   al
	test   edx,edx
	setne  cl
	or     cl,al
	jne    
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   rbx,rbx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	lea    rsi,[rbx+0x4]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	movsxd rax,DWORD PTR [rbx]
	cmp    eax,r15d
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14,r14
	je     
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdx,r14
	mov    ecx,r15d
	mov    r8d,eax
	call   
	jmp    
