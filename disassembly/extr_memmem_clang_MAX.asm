
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rcx,rcx
	je     
	mov    r14,rsi
	cmp    rsi,rcx
	jae    
	xor    edi,edi
	jmp    
	mov    rbx,rdx
	movzx  esi,BYTE PTR [rdx]
	mov    r15,rdi
	mov    rdx,r14
	mov    r12,rcx
	call   
	cmp    r12,0x1
	je     
	test   rax,rax
	je     
	mov    rcx,r12
	mov    rdi,r15
	sub    rdi,rax
	add    rdi,r14
	cmp    rdi,r12
	jb     
	cmp    rcx,0x4
	je     
	cmp    rcx,0x3
	je     
	cmp    rcx,0x2
	jne    
	mov    rsi,rdi
	mov    rdi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rax
	mov    rax,rdi
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rsi,rdi
	mov    rdi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rdi
	mov    rdi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rax
	add    rsi,rdi
	mov    rdi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
