
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rsi,rdi
	call   
	test   rax,rax
	je     
	mov    r12,rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,rbx
	call   r14
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
