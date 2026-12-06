
<.text>:
	mov    rax,rdi
	neg    rdi
	push   rbx
	test   rax,rax
	cmovns rdi,rax
	sets   bl
	mov    rax,rsi
	neg    rax
	movzx  ebx,bl
	cmovs  rax,rsi
	mov    edx,ebx
	xor    edx,0x1
	test   rsi,rsi
	cmovs  ebx,edx
	mov    rsi,rax
	xor    edx,edx
	call   
	mov    rdx,rax
	neg    rax
	test   ebx,ebx
	pop    rbx
	cmove  rax,rdx
	ret
