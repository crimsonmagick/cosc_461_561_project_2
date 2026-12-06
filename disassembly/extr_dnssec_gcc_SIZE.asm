
<.text>:
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jle    
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rbp
	mov    rsi,rax
	mov    r14,rax
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r8d,r14d
	mov    rcx,r12
	mov    rdi,rbp
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r13,r13
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	mov    edx,eax
	pop    r12
	xor    eax,eax
	pop    r13
	pop    r14
	jmp    
	ret
