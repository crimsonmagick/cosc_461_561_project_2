
<.text>:
	test   rdi,rdi
	je     
	push   r14
	xor    eax,eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    esi,ebp
	mov    edx,r14d
	mov    edi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r13,r13
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   r12,r12
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	ret
