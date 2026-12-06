
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rsi,rdx
	mov    edx,ecx
	mov    ecx,r8d
	call   
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    rdi,r12
	mov    esi,0x28
	call   
	xor    r8d,r8d
	test   rax,rax
	setne  r8b
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	xor    ecx,ecx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
