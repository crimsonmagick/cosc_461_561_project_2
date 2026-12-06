
<.text>:
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rcx
	test   rsi,rsi
	je     
	test   edx,edx
	jne    
	mov    rdi,rsi
	call   
	mov    r12d,eax
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	jmp    
	lea    rsi,[rbx+0x4]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rbx]
	cmp    edi,r14d
	je     
	movsxd rax,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rbx,rax
	jmp    
	test   rbp,rbp
	je     
	call   
	mov    edi,r14d
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    rdx,rbp
	mov    esi,r12d
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbp,rbx
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
