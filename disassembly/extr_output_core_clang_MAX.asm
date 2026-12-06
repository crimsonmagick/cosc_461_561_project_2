
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    eax,0x1
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
