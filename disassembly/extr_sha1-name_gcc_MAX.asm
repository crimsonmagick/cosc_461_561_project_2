
<.text>:
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	test   rsi,rsi
	je     
	test   edx,edx
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edi,DWORD PTR [rbx]
	cmp    edi,r14d
	je     
	movsxd rax,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rbx,rbx
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	lea    rsi,[rbx+0x4]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rbx]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rsi
	call   
	mov    ebp,eax
	jmp    
	nop
	xor    eax,eax
	test   r12,r12
	je     
	call   
	mov    edi,r14d
	mov    ebx,eax
	call   
	mov    r8d,ebx
	mov    rdx,r12
	mov    esi,ebp
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
