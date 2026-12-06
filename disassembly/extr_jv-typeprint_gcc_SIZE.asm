
<.text>:
	push   r13
	mov    r13d,ecx
	mov    ecx,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	mov    edx,r13d
	push   r9
	mov    rsi,rbx
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    esi,0x28
	call   
	xor    r8d,r8d
	mov    edx,r13d
	mov    rsi,rbx
	test   rax,rax
	mov    rdi,r12
	pop    rax
	pop    rbx
	setne  r8b
	pop    rbp
	xor    ecx,ecx
	pop    r12
	pop    r13
	jmp    
