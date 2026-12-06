
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,r9
	mov    rbp,r8
	mov    r14d,edx
	mov    r15d,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    r9,rdi
	mov    r8d,r14d
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	mov    rax,rbx
	jmp    
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
