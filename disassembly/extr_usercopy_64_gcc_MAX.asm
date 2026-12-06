
<.text>:
	test   edx,edx
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r12,0x1
	add    rbp,0x1
	sub    ebx,0x1
	je     
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
