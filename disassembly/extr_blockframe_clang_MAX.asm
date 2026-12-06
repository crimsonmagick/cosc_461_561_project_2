
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    r15,rax
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jl     
	cmp    rax,r15
	jge    
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
