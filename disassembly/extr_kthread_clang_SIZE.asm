
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
