
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    rdi,rsi
	setge  al
	cmp    rdi,rdx
	setle  cl
	test   al,cl
	jne    
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	call   
	jmp    
	xor    r12d,r12d
	mov    rax,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
