
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	neg    rsi
	cmovs  rsi,rbx
	neg    rdi
	cmovs  rdi,rbp
	call   
	mov    rdx,rax
	neg    rax
	xor    rbx,rbp
	cmovns rax,rdx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
