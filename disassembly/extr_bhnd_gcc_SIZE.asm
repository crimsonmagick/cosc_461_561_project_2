
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	cmp    rax,r13
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r12
	pop    rcx
	mov    esi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
