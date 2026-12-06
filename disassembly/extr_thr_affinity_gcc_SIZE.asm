
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	cmp    rax,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,r13
	mov    edx,0xffffffff
	call   
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jmp    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rsi,rbp
	mov    rdi,r12
	cmp    eax,0xffffffff
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
