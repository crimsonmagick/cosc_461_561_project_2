
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	jmp    
