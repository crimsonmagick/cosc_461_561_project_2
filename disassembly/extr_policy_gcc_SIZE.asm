
<.text>:
	push   r14
	xor    eax,eax
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdx,r13
	mov    rsi,r12
	lea    rdi,[rbp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
