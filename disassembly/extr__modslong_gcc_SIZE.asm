
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	neg    rsi
	push   rax
	cmovs  rsi,rbx
	neg    rdi
	cmovs  rdi,rbp
	call   
	mov    rdx,rax
	neg    rax
	xor    rbx,rbp
	cmovns rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
