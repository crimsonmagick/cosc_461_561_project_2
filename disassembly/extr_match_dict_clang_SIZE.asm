
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	test   rbx,rbx
	je     
	shl    rbx,0x4
	add    rbx,r14
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rax
	call   
	cmp    eax,0xffffffff
	je     
	jmp    
	xor    r13d,r13d
	mov    rdi,r15
	call   
	xor    r15d,r15d
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	test   r15,r15
	je     
	add    r14,0x10
	cmp    r14,rbx
	jae    
	jmp    
	xor    r15d,r15d
	xor    edi,edi
	call   
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
