
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rcx,rcx
	je     
	mov    r15,rcx
	mov    r12,rsi
	cmp    rsi,rcx
	jae    
	xor    ebx,ebx
	jmp    
	mov    r14,rdx
	movzx  esi,BYTE PTR [rdx]
	mov    rdi,rbx
	mov    rdx,r12
	call   
	cmp    r15,0x1
	je     
	test   rax,rax
	je     
	sub    rbx,rax
	add    rbx,r12
	cmp    rbx,r15
	jb     
	cmp    r15,0x4
	je     
	cmp    r15,0x3
	je     
	cmp    r15,0x2
	jne    
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rbx,rax
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rax
	add    rsi,rbx
	mov    rdi,rax
	mov    rdx,r14
	mov    rcx,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
