
<.text$mn>:
	cmp    r8,0x1
	jbe    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rcx
	mov    rbp,r9
	mov    rcx,r9
	mov    r14,r8
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	sub    r14,0x1
	je     
	mov    rbx,r15
	mov    rdi,r14
	imul   rbx,rbp
	imul   rdi,rbp
	mov    r8,rbp
	mov    rcx,rsi
	add    rbx,r12
	mov    rdx,rbx
	add    rdi,r12
	call   
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8,rbp
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	inc    r15
	dec    r14
	cmp    r15,r14
	jb     
	mov    rcx,rsi
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
