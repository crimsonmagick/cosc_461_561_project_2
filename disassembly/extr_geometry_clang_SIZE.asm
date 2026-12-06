
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,r14
	shr    rax,0x20
	sub    r14d,r15d
	sub    eax,r15d
	lea    ecx,[rbx+r15*1]
	shr    rbx,0x20
	add    ebx,r15d
	shl    rbx,0x20
	or     rbx,rcx
	shl    rax,0x20
	or     r14,rax
	mov    rax,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
