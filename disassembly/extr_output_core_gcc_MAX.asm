
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	xor    edi,edi
	cmp    eax,0x1
	mov    ebx,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
