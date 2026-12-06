
<.text>:
	cmp    DWORD PTR [r8],0x0
	jne    
	push   r14
	mov    r14d,esi
	lea    rsi,[rip+0x0]        # 
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,r8
	push   rbx
	movsxd rbx,ecx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	mov    edi,ebx
	not    edi
	shr    edi,0x1f
	call   
	mov    rcx,r12
	mov    edx,ebx
	mov    esi,0x1
	mov    rdi,r13
	call   
	cmp    rbx,rax
	jne    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret
