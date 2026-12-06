
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	neg    rdi
	cmovs  rdi,r14
	neg    rsi
	cmovs  rsi,rbx
	xor    edx,edx
	call   
	mov    rcx,rax
	neg    rcx
	xor    rbx,r14
	cmovs  rax,rcx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
