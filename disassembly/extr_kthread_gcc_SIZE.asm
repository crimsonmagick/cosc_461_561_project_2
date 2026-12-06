
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
