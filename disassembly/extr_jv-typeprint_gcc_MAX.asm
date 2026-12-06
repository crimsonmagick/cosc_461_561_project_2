
<.text>:
	push   r13
	mov    r13d,ecx
	mov    ecx,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	mov    edx,r13d
	push   rbx
	mov    rbx,rsi
	mov    rsi,rbp
	sub    rsp,0x8
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	mov    esi,0x28
	call   
	xor    r8d,r8d
	mov    edx,r13d
	mov    rsi,rbp
	test   rax,rax
	mov    rdi,r12
	setne  r8b
	add    rsp,0x8
	xor    ecx,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
