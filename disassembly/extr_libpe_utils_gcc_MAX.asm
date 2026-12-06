
<.text>:
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	test   rdx,rdx
	je     
	lea    rax,[rdx-0x1]
	xor    edi,edi
	test   rax,rdx
	sete   dil
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    rbp,rax
	jl     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rax
	mov    rdi,r14
	sub    rsi,rbp
	call   
	test   rax,rax
	mov    rax,0xffffffffffffffff
	cmovs  rbx,rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	ret
